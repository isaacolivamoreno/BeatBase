# BeatBase Relational Schema (DP 1)

Source: Team 10 deck "BeatBase Schema and Queries" (DP 1 Review 2), slides 3-5. Transcribed as written, including the deck's numbering and superscript references to the relation each foreign key comes from.

## Superclasses and Subclasses

```
1. Person (Person_ID, Name, Email)
     1a. Member (Person_ID¹, Date_Of_Birth, Height_cm, Weight_kg, Fitness_Level, Experience_Level, Join_Date,
     Tracking_Consent, Consent_Updated_At, Favorite_Activity)
     1b. Employee (Person_ID¹, Hire_Date, Hourly_Rate)
     1ba. Instructor (Person_ID¹ᵇ, Experience_Start_Year, Certifications)
     1bb. Non_Instructor (Person_ID¹ᵇ, Job_Title, Shift)

8. Activity (Activity_ID, Activity_Name, Description)
      8a. Weights (Activity_ID⁸, Target_Muscle_Group, Class_Name)
      8b. Cardio (Activity_ID⁸, Intensity_Level, Class_Name)
      8c. Climbing (Activity_ID⁸, Climbing_Type, Difficulty_Grade, Climbing_Route)
      8d. Fitness_Class (Activity_ID⁸, Fitness_Type, Class_Name)

13. Product_Type (Product_Type_ID, Product_Name, Description, Brand, Price)
     13a. Shirts (Product_Type_ID¹³, Size, Color, Material)
     13b. Bottles (Product_Type_ID¹³, Capacity_ml, Material, Is_Insulated)
     13c. Drinks (Product_Type_ID¹³, Flavor, Volume_ml, Calories, Caffeine_mg)
```

## Other Regular Entities

```
2. Membership_Plan (Plan_ID, Plan_Name, Standard_Price, Duration_Days)
6. Wearable_Device (Device_ID, Activation_Date, Model, Manufacturer, Serial_Number | Membership_ID³)
16. Supplier (Supplier_ID, Supplier_Name, Contact_Email, Phone, Address)
18. Facility_Zone (Zone_ID, Zone_Name, Floor, Max_Occupancy)
19. Equipment_Type (Equipment_Type_ID, Type_Name, Category, Manufacturer, Maintenance_Interval_Days)
```

## Weak Entities

```
3. Membership (Person_ID¹ᵃ, Membership_ID, Start_Date, End_Date, Amount_Paid, Payment_Date, Cancelled_On | Plan_ID²)
5. Fitness_Goal (Person_ID¹ᵃ, Goal_ID, Description, Metric, Baseline_Value, Target_Value, Unit, Set_Date, Due_Date)
10. Activity_Record (Person_ID¹ᵃ, Activity_ID⁸, Activity_Record_Num, Started_timestamp, Ended_timestamp, Calories_Burned,
    Avg_Heart_Rate, Max_Heart_Rate, Weight_Lbs, Weight_Sets_Cnt, Repetitions_Per_Set, Cardio_Distance,
    Climbing_is_Completed, Notes | Device_ID⁶)
11. Class_Session (Activity_ID⁸ᵈ, Session_Start_Date, Session_Start_Hour, Duration_Min, Capacity, Room_Num,
    Session_Status | Instructor_ID¹ᵇᵃ)
14. Product_Instance (Product_Type_ID¹³, Instance_Number, Received_Date, Expiration_Date, Status, Unit_Cost)
20. Equipment_Unit (Equipment_Type_ID¹⁹, Asset_ID, Purchase_Date, Condition, Last_Maintenance_Date | Zone_ID¹⁸)
```

## N:M Relationships

```
9. Prefers (Person_ID¹ᵃ, Activity_ID⁸)
12. Books (Person_ID¹ᵃ, Activity_ID¹¹, Session_Start_Date¹¹, Session_Start_Hour¹¹, Attended, Class_Rating, RPE_Score)
15. Buys (Person_ID¹ᵃ, Product_Type_ID¹⁴, Instance_Number¹⁴, Quantity, Purchase_Date)
17. Supplies (Supplier_ID¹⁶, Product_Type_ID¹³, Lead_Time_Days, Wholesale_Cost)
21. Relates_To (Activity_ID⁸, Equipment_Type_ID¹⁹)
22. Responsible_For (Person_ID¹ᵇ, Equipment_Type_ID¹⁹)
23. Uses (Person_ID¹ᵃ, Equipment_Type_ID²⁰, Asset_ID²⁰, Use_Start_Time, Use_End_Time)
24. Cleans (Person_ID¹ᵇᵇ, Equipment_Type_ID²⁰, Asset_ID²⁰, Cleaned_At)
```

## Multivalued Attributes

```
4. Certifications (Person_ID¹ᵇᵃ, Certification)
7. Goal_Update_Time (Goal_ID⁵, Update_Date, Update_Time, Progress_Note)
```

The MySQL implementation of this schema (35 tables) is in [`mysql_schema.sql`](mysql_schema.sql).
