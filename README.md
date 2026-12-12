# BeatBase: The Place 2B

**Relational (MySQL) and document (MongoDB) database design for a fictional fitness and wellness center**

Team 10 · INDENG/IEOR 215 Analysis and Design of Databases · UC Berkeley · Fall 2026

> Uploaded and maintained by **Isaac Oliva-Moreno** ([@isaacolivamoreno](https://github.com/isaacolivamoreno)), a member of Team 10. This repository collects the team's BeatBase slides, diagrams, schema, sample data, queries, and reports in one place for my project portfolio.

![BeatBase final presentation title slide](images/final_title_slide.png)

## Overview

**BeatBase: The Place 2B** is a fictional multi-activity fitness and wellness center in Berkeley, California. It offers rock climbing, cardio and weight training, and classes such as yoga, Pilates, and dance. It has 25 employees and about 500 clients a year (about 332 active members and 168 new members). A signature feature is health and performance tracking: with members' consent, wearable devices collect data such as heart rate, workout duration, and calories burned.

**The problem.** BeatBase's operations and wearable data span many activities, which makes class planning, member analysis, and progress tracking difficult. The database needs to bring memberships, classes, instructors, and workouts into one place, and support attendance analysis and progress summaries.

The project had two parts:

- **Design Project 1 (MySQL):** a client proposal, an Enhanced Entity-Relationship (EER) model, a relational schema, a normalization analysis, a MySQL implementation with synthetic data, and two "interesting" analytical queries.
- **Design Project 2 (MongoDB):** one document collection on MongoDB Atlas (`beatbase.members`), five example member documents that would be hard to model in SQL, two aggregation queries, and a business case for MongoDB if BeatBase grew 100×.

## Highlights

| | DP 1: relational design | DP 2: document design |
|---|---|---|
| **Model** | 35 relations, 11 subclasses, 6 weak entities, 8 N:M relationships, 5 1:N relationships, 2 multivalued attributes | One document per member, with embedded `memberships`, `workout_history`, and `class_bookings` arrays |
| **Data** | Synthetic data for all 35 MySQL tables | 5 synthetic member documents: 6 membership periods, 10 bookings, 21 workouts |
| **Queries** | Class demand & scheduling; member engagement (k-means segmentation) | Class demand & attendance; monthly membership starts by plan |

## Database design (DP 1)

![EER diagram, revised](images/eer_diagram_revised.png)

*Revised EER diagram. Blue marks corrections.*

![Database design summary slide](images/final_database_design.png)

- **Superclasses and subclasses:** `Person` → `Member` / `Employee` → `Instructor` / `Non_Instructor`; `Activity` → `Weights` / `Cardio` / `Climbing` / `Fitness_Class`; `Product_Type` → `Shirts` / `Bottles` / `Drinks`.
- **Weak entities:** `Membership`, `Fitness_Goal`, `Activity_Record`, `Class_Session`, `Product_Instance`, `Equipment_Unit`.
- **Normalization analysis** (hypothetical violations of the schema):
  - *1NF:* an instructor's certifications stored as "CPR, First Aid" in one cell → one row per certification in `Certifications (Person_ID, Certification)`.
  - *2NF:* `Class_Session` repeating `Class_Name`, which depends only on `Activity_ID` → keep `Class_Name` in `Fitness_Class`.
  - *3NF:* `Membership` repeating `Plan_Name`, which `Plan_ID` determines → keep `Plan_Name` in `Membership_Plan`.

Files: [relational schema](schema/relational_schema.md) · [MySQL DDL](schema/mysql_schema.sql) · [EER diagrams](diagrams/)

## Analytical queries in MySQL (DP 1)

### Interesting Query 1: Class demand & scheduling
*Which classes attract demand, and which turn bookings into attendance?*

Attendance = attended / bookings × 100 · Capacity utilization = bookings / capacity × 100 · No-show rate = 100 − attendance rate

| Class | Sessions | Booked | Attended | No-show % |
|---|---|---|---|---|
| Power Yoga | 7 | 58 | 49 | 15.52 |
| Contemporary Dance | 6 | 48 | 40 | 16.67 |
| Mat Pilates | 7 | 56 | 50 | 10.71 |
| Gentle Yoga | 6 | 47 | 41 | 12.77 |
| Hip Hop Dance | 6 | 47 | 40 | 14.89 |
| Reformer Pilates | 7 | 54 | 51 | 5.56 |

**Insight:** Power Yoga has the highest booking utilization (82.86%), and Reformer Pilates has the highest attendance rate (94.44%).

![MySQL Query 1](images/final_mysql_query1_class_demand.png)

### Interesting Query 2: Member engagement
*Who attends most, and who is fading?*

For each active member, the query counts classes attended in the last 90 days (frequency), compares the last 30 days with the 30 before (trend), and measures the days since the last class (recency). k-means clustering on these three standardized features gives four segments:

| Segment | Members | Avg frequency / trend / recency | Action |
|---|---|---|---|
| Highly Engaged | Aisha, Diego, Maya | 14.3 / 0.0 / 3d | VIP + referral |
| Growing | Mateo, Chloe, Hana | 7.0 / +4.0 / 3d | Upgrade offer |
| Declining | Omar, Sofia, Kwame | 7.3 / −3.7 / 28d | Retention offer |
| Inactive | Elena, Ryan, Fatima | 2.0 / −0.3 / 70d | Re-engagement email |

Tools: MariaDB/MySQL + Python (pandas, scikit-learn).

![MySQL Query 2](images/final_mysql_query2_member_engagement.png)

Files: [Query 1 SQL](queries/mysql_interesting_query1_class_demand_scheduling.sql) · [Query 2 SQL](queries/mysql_interesting_query2_member_engagement.sql) · [synthetic data](data/mysql_synthetic_data.sql)

## MongoDB document design (DP 2)

![One document per member](images/final_mongodb_document_design.png)

One document represents one member. Membership periods, workout history, and class bookings are embedded, so one read returns the full member profile. The three arrays are always present (empty as `[]`), and optional fields that don't apply are left out rather than filled with `null`.

| Member | Plan | What the document shows |
|---|---|---|
| M001 Alice Chen | Premium | 8 workouts across 4 activity types, each with its own `details` fields |
| M002 Priya Nair | Basic → Premium | 2 membership periods (the first cancelled) and 5 bookings: attended, no-show, cancelled, waitlisted |
| M003 Jordan Rivera | Premium | A linked Fitbit and 3 tracked cardio sessions with 17 heart-rate readings |
| M004 Daniel Okafor | Premium | A personal trainer and injury notes, but no wearable or heart-rate fields |
| M005 Mei Tanaka | Student | 2 wearables (Garmin and Apple) and 2 tracked workouts |

**Why this is harder in SQL:** in MySQL the same five member profiles are spread across nine tables (Person, Membership, Membership_Plan, Wearable_Device, Activity_Record, Heart_Rate_Reading, Class_Session, Books, Instructor), which comes to about 83 rows, and showing one full profile takes up to 8 joins. For example, 30 of Alice's 40 activity-specific cells would be NULL in a single activity table, and Jordan's 17 heart-rate readings would each need their own row.

**Growing 100× (500 → 50,000 annual clients):** MongoDB can spread the workload across servers with sharding, and replica sets help keep the service available. New activity and wearable fields can be added without changing every existing document, and Atlas can reduce maintenance and backup work, though actual savings depend on the workload.

Files: [document template](schema/mongodb_member_document_template.json) · [sample documents](data/mongodb/) · [DP 2 report](reports/BeatBase_DP2_MongoDB_Report.pdf)

## MongoDB queries (DP 2)

### MongoDB Query 1: Class demand & attendance
Groups the embedded `class_bookings` by class and session status. Attendance = attended / confirmed × 100 (completed sessions). Waitlist = waitlisted / (confirmed + waitlisted) × 100 (scheduled sessions).

| Class | Completed: attendance | Scheduled: waitlist |
|---|---|---|
| HIIT | 100% (1/1) | 100% (1/1) |
| Spin | 100% (2/2) | 0% (0/1) |
| Yoga | 66.67% (2/3) | 100% (1/1) |

**Insight:** consider adding HIIT and Yoga capacity and looking into Yoga no-shows. The sample is small.

![MongoDB Query 1](images/final_mongodb_query1_class_demand.png)

### MongoDB Query 2: Membership starts by plan
Counts membership starts (including plan changes and renewals) by month and plan.

| Month | Basic | Premium | Student |
|---|---|---|---|
| Jun 2026 | 1 | 0 | 0 |
| Jul 2026 | 0 | 1 | 0 |
| Aug 2026 | 0 | 1 | 0 |
| Sep 2026 | 0 | 2 | 0 |
| Oct 2026 | 0 | 0 | 1 |

**Insight:** 4 of the 6 starts were Premium, including Priya's change from Basic to Premium. That can inform promotion and onboarding planning.

![MongoDB Query 2](images/final_mongodb_query2_membership_starts.png)

Files: [Query 1 pipeline](queries/mongodb_query1_class_demand_attendance.js) · [Query 2 pipeline](queries/mongodb_query2_monthly_membership_starts_by_plan.js)

## Tech stack

- **MySQL** (DDL, synthetic data, analytical SQL)
- **MongoDB Atlas** (database `beatbase`, collection `members`) with aggregation pipelines (`$unwind`, `$group`, `$project`, `$sort`)
- **draw.io** for the EER diagrams
- **Python** (pandas, scikit-learn) for the k-means member segmentation

## Running the code

**MySQL / MariaDB**
```bash
mysql -u <user> -p < schema/mysql_schema.sql
mysql -u <user> -p beatbase < data/mysql_synthetic_data.sql
mysql -u <user> -p beatbase < queries/mysql_interesting_query1_class_demand_scheduling.sql
mysql -u <user> -p beatbase < queries/mysql_interesting_query2_member_engagement.sql
```

**MongoDB** (with `mongosh` or Compass, against a local database named `beatbase`)
```bash
mongoimport --db beatbase --collection members --jsonArray --file data/mongodb/members_all5.json
mongosh beatbase queries/mongodb_query1_class_demand_attendance.js
mongosh beatbase queries/mongodb_query2_monthly_membership_starts_by_plan.js
```

I re-ran the SQL scripts on MariaDB 11.8 and the MongoDB pipelines on a local MongoDB. The results matched the tables shown in the slides and the DP 2 report. One change from the source: the heading line `Beatbase_update_engagement` inside the synthetic-data script is commented out so the script runs.

## Repository contents

```
slides/
  BeatBase_Client_Proposal.pdf        DP 1 client proposal presentation
  BeatBase_Schema_and_Queries.pdf     DP 1 Review 2: EER, relational schema, proposed analyses
  BeatBase_FinalPresentation.pdf      Final presentation (V2): DP 1 + DP 2 summary, EER appendix
diagrams/
  BeatBase_EER.drawio                 EER source file (6 pages: revised, earlier versions, attribute detail)
  BeatBase_EER_Revised.pdf/.png       Revised EER diagram
  BeatBase_EER_Overview.pdf           Earlier EER overview
  BeatBase_EER_Slide.pdf              Earlier EER overview (slide format)
  BeatBase_EER_*.png                  Renders of the other draw.io pages
schema/
  relational_schema.md                Relational schema transcribed from the Schema and Queries deck
  mysql_schema.sql                    MySQL DDL (35 tables)
  mongodb_member_document_template.json  MongoDB member document template
data/
  mysql_synthetic_data.sql            Synthetic data for the MySQL database
  mongodb/                            Five sample member documents (plus members_all5.json array)
queries/
  mysql_interesting_query1_class_demand_scheduling.sql
  mysql_interesting_query2_member_engagement.sql
  mongodb_query1_class_demand_attendance.js
  mongodb_query2_monthly_membership_starts_by_plan.js
reports/
  BeatBase_Client_Proposal.pdf        DP 1 client proposal (written)
  BeatBase_DP2_MongoDB_Report.pdf     DP 2 report: MongoDB member collection
images/                               Key slides, the EER diagram, and MongoDB screenshots
```

## Team

Team 10:

- En-Chi Chen
- Dexin Huang
- Han-Sheng Huang
- Fleurine Jaegler
- Emily Jau
- Charlie Ko
- Fang-Yi Lin
- **Isaac Oliva-Moreno**
- Tanusha Palle
- Shubhra Singhal
- Carine van Wiechen
- Catherine Zheng

**Isaac's roles on the project:**
- Client proposal: Data Analysis Department (with Shubhra Singhal)
- DP 2: MongoDB setup and data loading (loading the five member documents into the Atlas collection)
- Final presentation: Interesting Query 2 (member engagement)

## Credits

BeatBase is a team project by Team 10. All design work, slides, diagrams, data, and queries are the work of the team listed above. BeatBase itself is a fictional client created for the course.

---

Uploaded and maintained by **Isaac Oliva-Moreno** ([@isaacolivamoreno](https://github.com/isaacolivamoreno)) · [isaacoliva.io](https://isaacoliva.io)
