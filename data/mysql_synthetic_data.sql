-- Source: Team 10 Google Doc "mysql implementation" (INDENG/IEOR 215, BeatBase), section INSERT DATA
-- Copied as written by the team.

-- BeatBase synthetic data; run after beatbase_ddl.sql

USE beatbase;

START TRANSACTION;

INSERT INTO `Person` (`Person_ID`, `Name`, `Email`) VALUES
(1, 'Emma Chen', 'emma.1@example.com'),
(2, 'Liam Smith', 'liam.2@example.com'),
(3, 'Olivia Patel', 'olivia.3@example.com'),
(4, 'Noah Garcia', 'noah.4@example.com'),
(5, 'Ava Kim', 'ava.5@example.com'),
(6, 'Ethan Brown', 'ethan.6@example.com'),
(7, 'Sophia Wilson', 'sophia.7@example.com'),
(8, 'Lucas Nguyen', 'lucas.8@example.com'),
(9, 'Mia Davis', 'mia.9@example.com'),
(10, 'James Lee', 'james.10@example.com'),
(11, 'Isabella Martin', 'isabella.11@example.com'),
(12, 'Henry Taylor', 'henry.12@example.com'),
(13, 'Amelia Chen', 'amelia.13@example.com'),
(14, 'Jack Smith', 'jack.14@example.com'),
(15, 'Harper Patel', 'harper.15@example.com'),
(16, 'Leo Garcia', 'leo.16@example.com'),
(17, 'Evelyn Kim', 'evelyn.17@example.com'),
(18, 'Owen Brown', 'owen.18@example.com'),
(19, 'Abigail Wilson', 'abigail.19@example.com'),
(20, 'Oliver Nguyen', 'oliver.20@example.com'),
(21, 'Ella Davis', 'ella.21@example.com'),
(22, 'Mason Lee', 'mason.22@example.com'),
(23, 'Grace Martin', 'grace.23@example.com'),
(24, 'Benjamin Taylor', 'benjamin.24@example.com'),
(25, 'Chloe Chen', 'chloe.25@example.com'),
(26, 'Daniel Smith', 'daniel.26@example.com'),
(27, 'Lily Patel', 'lily.27@example.com'),
(28, 'Samuel Garcia', 'samuel.28@example.com'),
(29, 'Nora Kim', 'nora.29@example.com'),
(30, 'Alex Brown', 'alex.30@example.com'),
(31, 'Rachel Wilson', 'rachel.31@example.com'),
(32, 'David Nguyen', 'david.32@example.com'),
(33, 'Sofia Davis', 'sofia.33@example.com'),
(34, 'Marcus Lee', 'marcus.34@example.com'),
(35, 'Julia Martin', 'julia.35@example.com'),
(36, 'Ryan Taylor', 'ryan.36@example.com'),
(37, 'Maya Chen', 'maya.37@example.com'),
(38, 'Chris Smith', 'chris.38@example.com');

INSERT INTO `Member` (`Person_ID`, `Date_Of_Birth`, `Height_cm`, `Weight_kg`, `Fitness_Level`, `Experience_Level`, `Join_Date`, `Tracking_Consent`, `Consent_Updated_At`, `Favorite_Activity`) VALUES
(1, '1982-01-24', 167, 63, 'Beginner', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Hip Hop Dance'),
(2, '2002-01-01', 155, 61, 'Beginner', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Treadmill Running'),
(3, '1987-12-21', 194, 82, 'Intermediate', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Mat Pilates'),
(4, '1975-03-23', 177, 69, 'Intermediate', 'Beginner', '2026-08-01', 0, '2026-08-01 09:00:00', 'Intermediate Bouldering'),
(5, '1980-07-04', 172, 70, 'Advanced', 'Intermediate', '2026-08-01', 1, '2026-08-01 09:00:00', 'Treadmill Running'),
(6, '1982-07-03', 185, 66, 'Advanced', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Mat Pilates'),
(7, '1979-01-22', 164, 66, 'Beginner', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Beginner Bouldering'),
(8, '2004-11-27', 173, 58, 'Intermediate', 'Intermediate', '2026-08-01', 0, '2026-08-01 09:00:00', 'Intermediate Bouldering'),
(9, '1979-10-21', 160, 82, 'Advanced', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Contemporary Dance'),
(10, '1992-11-23', 185, 62, 'Advanced', 'Intermediate', '2026-08-01', 1, '2026-08-01 09:00:00', 'Gentle Yoga'),
(11, '1995-07-09', 154, 61, 'Advanced', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Strength Training'),
(12, '2006-07-21', 179, 57, 'Intermediate', 'Beginner', '2026-08-01', 0, '2026-08-01 09:00:00', 'Hip Hop Dance'),
(13, '1991-12-19', 177, 85, 'Intermediate', 'Intermediate', '2026-08-01', 1, '2026-08-01 09:00:00', 'Mat Pilates'),
(14, '2006-02-25', 153, 55, 'Beginner', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Mat Pilates'),
(15, '1979-07-13', 188, 77, 'Advanced', 'Intermediate', '2026-08-01', 1, '2026-08-01 09:00:00', 'Reformer Pilates'),
(16, '1982-11-18', 167, 89, 'Intermediate', 'Beginner', '2026-08-01', 0, '2026-08-01 09:00:00', 'Hip Hop Dance'),
(17, '2004-01-24', 166, 80, 'Beginner', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Indoor Cycling'),
(18, '1987-03-12', 160, 82, 'Advanced', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Hip Hop Dance'),
(19, '1976-02-12', 169, 63, 'Beginner', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Power Yoga'),
(20, '2006-02-25', 184, 56, 'Beginner', 'Advanced', '2026-08-01', 0, '2026-08-01 09:00:00', 'Treadmill Running'),
(21, '1991-09-28', 188, 75, 'Beginner', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Indoor Cycling'),
(22, '1998-08-17', 178, 55, 'Beginner', 'Beginner', '2026-08-01', 1, '2026-08-01 09:00:00', 'Gentle Yoga'),
(23, '1989-10-08', 150, 52, 'Advanced', 'Advanced', '2026-08-01', 1, '2026-08-01 09:00:00', 'Strength Training'),
(24, '1977-06-03', 182, 63, 'Intermediate', 'Advanced', '2026-08-01', 0, '2026-08-01 09:00:00', 'Treadmill Running'),
(25, '2005-04-26', 180, 74, 'Beginner', 'Beginner', '2026-09-18', 1, '2026-09-18 09:00:00', 'Indoor Cycling'),
(26, '2001-08-28', 153, 91, 'Advanced', 'Advanced', '2026-09-12', 1, '2026-09-12 09:00:00', 'Gentle Yoga'),
(27, '1996-02-08', 162, 60, 'Advanced', 'Intermediate', '2026-09-13', 1, '2026-09-13 09:00:00', 'Contemporary Dance'),
(28, '2004-04-28', 154, 76, 'Advanced', 'Beginner', '2026-09-06', 0, '2026-09-06 09:00:00', 'Intermediate Bouldering'),
(29, '1990-03-14', 181, 78, 'Beginner', 'Intermediate', '2026-09-01', 1, '2026-09-01 09:00:00', 'Treadmill Running'),
(30, '1999-05-26', 179, 66, 'Intermediate', 'Advanced', '2026-09-13', 1, '2026-09-13 09:00:00', 'Strength Training');

INSERT INTO `Employee` (`Person_ID`, `Hire_Date`, `Hourly_Rate`) VALUES
(31, '2026-07-01', 28),
(32, '2026-07-01', 33),
(33, '2026-07-01', 25),
(34, '2026-07-01', 25),
(35, '2026-07-01', 25),
(36, '2026-07-01', 42),
(37, '2026-07-01', 39),
(38, '2026-07-01', 40);

INSERT INTO `Instructor` (`Person_ID`, `Experience_Start_Year`, `Certifications`) VALUES
(31, 2018, 'Yoga Teacher Training; CPR and First Aid'),
(32, 2018, 'Pilates Instructor Certificate; CPR and First Aid'),
(33, 2023, 'Dance Instructor Certificate; CPR and First Aid'),
(34, 2020, 'Group Fitness Certificate; CPR and First Aid'),
(35, 2015, 'CPR and First Aid');

INSERT INTO `Non_Instructor` (`Person_ID`, `Job_Title`, `Shift`) VALUES
(36, 'Front Desk Associate', 'Morning'),
(37, 'Maintenance Technician', 'Afternoon'),
(38, 'Facility Attendant', 'Evening');

INSERT INTO `Membership_Plan` (`Plan_ID`, `Plan_Name`, `Standard_Price`, `Duration_Days`) VALUES
(1, 'Monthly', 89, 30),
(2, 'Quarterly', 239, 90),
(3, 'Premium Monthly', 119, 30);

INSERT INTO `Membership` (`Membership_ID`, `Person_ID`, `Start_Date`, `End_Date`, `Amount_Paid`, `Payment_Date`, `Cancelled_On`, `Plan_ID`) VALUES
(1, 1, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 1, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 1, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 1, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 2, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 2, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 2, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 2, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 3, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 3, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 4, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 4, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 4, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 4, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 5, '2026-09-01', '2026-09-30', 119, '2026-09-01', NULL, 3),
(2, 5, '2026-10-01', '2026-10-30', 119, '2026-10-01', NULL, 3),
(3, 5, '2026-10-31', '2026-11-29', 119, '2026-10-31', NULL, 3),
(4, 5, '2026-11-30', '2026-12-29', 119, '2026-11-30', NULL, 3),
(1, 6, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 6, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 7, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 7, '2026-10-01', '2026-10-30', 89, '2026-10-01', '2026-10-20', 1),
(1, 8, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 8, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 8, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 8, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 9, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 9, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 10, '2026-09-01', '2026-09-30', 119, '2026-09-01', NULL, 3),
(2, 10, '2026-10-01', '2026-10-30', 119, '2026-10-01', NULL, 3),
(3, 10, '2026-10-31', '2026-11-29', 119, '2026-10-31', NULL, 3),
(4, 10, '2026-11-30', '2026-12-29', 119, '2026-11-30', NULL, 3),
(1, 11, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(1, 12, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 12, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 13, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 13, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 13, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 13, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 14, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 14, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 14, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 14, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 15, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 15, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 16, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 16, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 16, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 16, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 17, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 17, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 17, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 17, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 18, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 18, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 19, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 19, '2026-10-01', '2026-10-30', 89, '2026-10-01', '2026-10-20', 1),
(1, 20, '2026-09-01', '2026-09-30', 119, '2026-09-01', NULL, 3),
(2, 20, '2026-10-01', '2026-10-30', 119, '2026-10-01', NULL, 3),
(3, 20, '2026-10-31', '2026-11-29', 119, '2026-10-31', NULL, 3),
(4, 20, '2026-11-30', '2026-12-29', 119, '2026-11-30', NULL, 3),
(1, 21, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 21, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 22, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 22, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 22, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 22, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 23, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 23, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 23, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 23, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 24, '2026-09-01', '2026-11-29', 239, '2026-09-01', NULL, 2),
(2, 24, '2026-11-30', '2027-02-27', 239, '2026-11-30', NULL, 2),
(1, 25, '2026-09-18', '2026-10-17', 119, '2026-09-18', NULL, 3),
(2, 25, '2026-10-18', '2026-11-16', 119, '2026-10-18', NULL, 3),
(3, 25, '2026-11-17', '2026-12-16', 119, '2026-11-17', NULL, 3),
(1, 26, '2026-09-12', '2026-10-11', 89, '2026-09-12', NULL, 1),
(2, 26, '2026-10-12', '2026-11-10', 89, '2026-10-12', NULL, 1),
(3, 26, '2026-11-11', '2026-12-10', 89, '2026-11-11', NULL, 1),
(1, 27, '2026-09-13', '2026-12-11', 239, '2026-09-13', NULL, 2),
(1, 28, '2026-09-06', '2026-10-05', 89, '2026-09-06', NULL, 1),
(2, 28, '2026-10-06', '2026-11-04', 89, '2026-10-06', NULL, 1),
(3, 28, '2026-11-05', '2026-12-04', 89, '2026-11-05', NULL, 1),
(1, 29, '2026-09-01', '2026-09-30', 89, '2026-09-01', NULL, 1),
(2, 29, '2026-10-01', '2026-10-30', 89, '2026-10-01', NULL, 1),
(3, 29, '2026-10-31', '2026-11-29', 89, '2026-10-31', NULL, 1),
(4, 29, '2026-11-30', '2026-12-29', 89, '2026-11-30', NULL, 1),
(1, 30, '2026-09-13', '2026-12-11', 239, '2026-09-13', NULL, 2);

INSERT INTO `Certifications` (`Person_ID`, `Certification`) VALUES
(31, 'Yoga Teacher Training'),
(31, 'CPR and First Aid'),
(32, 'Pilates Instructor Certificate'),
(32, 'CPR and First Aid'),
(33, 'Dance Instructor Certificate'),
(33, 'CPR and First Aid'),
(34, 'Group Fitness Certificate'),
(34, 'CPR and First Aid'),
(35, 'CPR and First Aid');

INSERT INTO `Fitness_Goal` (`Goal_ID`, `Person_ID`, `Description`, `Metric`, `Baseline_Value`, `Target_Value`, `Unit`, `Set_Date`, `Due_Date`) VALUES
(1, 1, 'Improve cardiovascular endurance', 'Average Heart Rate', 148, 138, 'bpm', '2026-09-01', '2026-11-30'),
(1, 2, 'Improve cardiovascular endurance', 'Average Heart Rate', 144, 134, 'bpm', '2026-09-01', '2026-11-30'),
(1, 3, 'Improve cardiovascular endurance', 'Average Heart Rate', 123, 113, 'bpm', '2026-09-01', '2026-11-30'),
(1, 4, 'Improve cardiovascular endurance', 'Average Heart Rate', 100, 90, 'bpm', '2026-09-01', '2026-11-30'),
(1, 5, 'Improve cardiovascular endurance', 'Average Heart Rate', 93, 83, 'bpm', '2026-09-01', '2026-11-30'),
(1, 6, 'Improve cardiovascular endurance', 'Average Heart Rate', 122, 112, 'bpm', '2026-09-01', '2026-11-30'),
(1, 7, 'Improve cardiovascular endurance', 'Average Heart Rate', 95, 85, 'bpm', '2026-09-01', '2026-11-30'),
(1, 8, 'Improve cardiovascular endurance', 'Average Heart Rate', 144, 134, 'bpm', '2026-09-01', '2026-11-30'),
(1, 9, 'Improve cardiovascular endurance', 'Average Heart Rate', 101, 91, 'bpm', '2026-09-01', '2026-11-30'),
(1, 10, 'Improve cardiovascular endurance', 'Average Heart Rate', 94, 84, 'bpm', '2026-09-01', '2026-11-30'),
(1, 11, 'Improve cardiovascular endurance', 'Average Heart Rate', 128, 118, 'bpm', '2026-09-01', '2026-11-30'),
(1, 12, 'Improve cardiovascular endurance', 'Average Heart Rate', 94, 84, 'bpm', '2026-09-01', '2026-11-30'),
(1, 13, 'Improve cardiovascular endurance', 'Average Heart Rate', 133, 123, 'bpm', '2026-09-01', '2026-11-30'),
(1, 14, 'Improve cardiovascular endurance', 'Average Heart Rate', 145, 135, 'bpm', '2026-09-01', '2026-11-30'),
(1, 15, 'Improve cardiovascular endurance', 'Average Heart Rate', 105, 95, 'bpm', '2026-09-01', '2026-11-30'),
(1, 16, 'Improve cardiovascular endurance', 'Average Heart Rate', 115, 105, 'bpm', '2026-09-01', '2026-11-30'),
(1, 17, 'Improve cardiovascular endurance', 'Average Heart Rate', 97, 87, 'bpm', '2026-09-01', '2026-11-30'),
(1, 18, 'Improve cardiovascular endurance', 'Average Heart Rate', 150, 140, 'bpm', '2026-09-01', '2026-11-30'),
(1, 19, 'Improve cardiovascular endurance', 'Average Heart Rate', 146, 136, 'bpm', '2026-09-01', '2026-11-30'),
(1, 20, 'Improve cardiovascular endurance', 'Average Heart Rate', 126, 116, 'bpm', '2026-09-01', '2026-11-30'),
(1, 21, 'Improve cardiovascular endurance', 'Average Heart Rate', 105, 95, 'bpm', '2026-09-01', '2026-11-30'),
(1, 22, 'Improve cardiovascular endurance', 'Average Heart Rate', 127, 117, 'bpm', '2026-09-01', '2026-11-30'),
(1, 23, 'Improve cardiovascular endurance', 'Average Heart Rate', 128, 118, 'bpm', '2026-09-01', '2026-11-30'),
(1, 24, 'Improve cardiovascular endurance', 'Average Heart Rate', 92, 82, 'bpm', '2026-09-01', '2026-11-30'),
(1, 25, 'Improve cardiovascular endurance', 'Average Heart Rate', 129, 119, 'bpm', '2026-09-18', '2026-12-17'),
(1, 26, 'Improve cardiovascular endurance', 'Average Heart Rate', 95, 85, 'bpm', '2026-09-12', '2026-12-11'),
(1, 27, 'Improve cardiovascular endurance', 'Average Heart Rate', 116, 106, 'bpm', '2026-09-13', '2026-12-12'),
(1, 28, 'Improve cardiovascular endurance', 'Average Heart Rate', 132, 122, 'bpm', '2026-09-06', '2026-12-05'),
(1, 29, 'Improve cardiovascular endurance', 'Average Heart Rate', 127, 117, 'bpm', '2026-09-01', '2026-11-30'),
(1, 30, 'Improve cardiovascular endurance', 'Average Heart Rate', 126, 116, 'bpm', '2026-09-13', '2026-12-12');

INSERT INTO `Wearable_Device` (`Device_ID`, `Activation_Date`, `Model`, `Manufacturer`, `Serial_Number`, `Membership_ID`, `Person_ID`) VALUES
(1, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00001', 1, 1),
(2, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00002', 1, 2),
(3, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00003', 1, 3),
(5, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00005', 1, 5),
(6, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00006', 1, 6),
(7, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00007', 1, 7),
(9, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00009', 1, 9),
(10, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00010', 1, 10),
(11, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00011', 1, 11),
(13, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00013', 1, 13),
(14, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00014', 1, 14),
(15, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00015', 1, 15),
(17, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00017', 1, 17),
(18, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00018', 1, 18),
(19, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00019', 1, 19),
(21, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00021', 1, 21),
(22, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00022', 1, 22),
(23, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00023', 1, 23),
(25, '2026-09-18', 'PulseTrack 2', 'BeatBase Labs', 'BB-00025', 1, 25),
(26, '2026-09-12', 'PulseTrack 2', 'BeatBase Labs', 'BB-00026', 1, 26),
(27, '2026-09-13', 'PulseTrack 2', 'BeatBase Labs', 'BB-00027', 1, 27),
(29, '2026-09-01', 'PulseTrack 2', 'BeatBase Labs', 'BB-00029', 1, 29),
(30, '2026-09-13', 'PulseTrack 2', 'BeatBase Labs', 'BB-00030', 1, 30);

INSERT INTO `Goal_Update` (`Goal_ID`, `Person_ID`, `Update_Date`, `Observed_Value`, `Progress_Note`) VALUES
(1, 1, '2026-09-28', 136.33, 'Monthly average from tracked workouts'),
(1, 1, '2026-10-28', 115.56, 'Monthly average from tracked workouts'),
(1, 1, '2026-11-28', 124.2, 'Monthly average from tracked workouts'),
(1, 2, '2026-09-28', 124.56, 'Monthly average from tracked workouts'),
(1, 2, '2026-10-28', 129.0, 'Monthly average from tracked workouts'),
(1, 2, '2026-11-28', 120.36, 'Monthly average from tracked workouts'),
(1, 3, '2026-09-28', 117.08, 'Monthly average from tracked workouts'),
(1, 3, '2026-10-28', 122.5, 'Monthly average from tracked workouts'),
(1, 3, '2026-11-28', 132.0, 'Monthly average from tracked workouts'),
(1, 5, '2026-09-28', 123.91, 'Monthly average from tracked workouts'),
(1, 5, '2026-10-28', 118.4, 'Monthly average from tracked workouts'),
(1, 5, '2026-11-28', 129.44, 'Monthly average from tracked workouts'),
(1, 6, '2026-09-28', 125.62, 'Monthly average from tracked workouts'),
(1, 6, '2026-10-28', 114.75, 'Monthly average from tracked workouts'),
(1, 6, '2026-11-28', 123.45, 'Monthly average from tracked workouts'),
(1, 7, '2026-09-28', 128.08, 'Monthly average from tracked workouts'),
(1, 7, '2026-10-28', 122.75, 'Monthly average from tracked workouts'),
(1, 9, '2026-09-28', 129.15, 'Monthly average from tracked workouts'),
(1, 9, '2026-10-28', 121.88, 'Monthly average from tracked workouts'),
(1, 9, '2026-11-28', 122.38, 'Monthly average from tracked workouts'),
(1, 10, '2026-09-28', 133.29, 'Monthly average from tracked workouts'),
(1, 10, '2026-10-28', 120.6, 'Monthly average from tracked workouts'),
(1, 10, '2026-11-28', 130.86, 'Monthly average from tracked workouts'),
(1, 11, '2026-09-28', 130.0, 'Monthly average from tracked workouts'),
(1, 13, '2026-09-28', 125.08, 'Monthly average from tracked workouts'),
(1, 13, '2026-10-28', 125.09, 'Monthly average from tracked workouts'),
(1, 13, '2026-11-28', 122.73, 'Monthly average from tracked workouts'),
(1, 14, '2026-09-28', 121.08, 'Monthly average from tracked workouts'),
(1, 14, '2026-10-28', 127.14, 'Monthly average from tracked workouts'),
(1, 14, '2026-11-28', 125.29, 'Monthly average from tracked workouts'),
(1, 15, '2026-09-28', 117.67, 'Monthly average from tracked workouts'),
(1, 15, '2026-10-28', 134.27, 'Monthly average from tracked workouts'),
(1, 15, '2026-11-28', 121.7, 'Monthly average from tracked workouts'),
(1, 17, '2026-09-28', 121.29, 'Monthly average from tracked workouts'),
(1, 17, '2026-10-28', 127.91, 'Monthly average from tracked workouts'),
(1, 17, '2026-11-28', 131.0, 'Monthly average from tracked workouts'),
(1, 18, '2026-09-28', 122.64, 'Monthly average from tracked workouts'),
(1, 18, '2026-10-28', 122.62, 'Monthly average from tracked workouts'),
(1, 18, '2026-11-28', 117.78, 'Monthly average from tracked workouts'),
(1, 19, '2026-09-28', 127.6, 'Monthly average from tracked workouts'),
(1, 19, '2026-10-28', 136.0, 'Monthly average from tracked workouts'),
(1, 21, '2026-09-28', 135.75, 'Monthly average from tracked workouts'),
(1, 21, '2026-10-28', 119.33, 'Monthly average from tracked workouts'),
(1, 21, '2026-11-28', 123.0, 'Monthly average from tracked workouts'),
(1, 22, '2026-09-28', 135.78, 'Monthly average from tracked workouts'),
(1, 22, '2026-10-28', 123.9, 'Monthly average from tracked workouts'),
(1, 22, '2026-11-28', 112.5, 'Monthly average from tracked workouts'),
(1, 23, '2026-09-28', 137.89, 'Monthly average from tracked workouts'),
(1, 23, '2026-10-28', 120.44, 'Monthly average from tracked workouts'),
(1, 23, '2026-11-28', 125.4, 'Monthly average from tracked workouts'),
(1, 25, '2026-09-28', 118.25, 'Monthly average from tracked workouts'),
(1, 25, '2026-10-28', 120.4, 'Monthly average from tracked workouts'),
(1, 25, '2026-11-28', 119.82, 'Monthly average from tracked workouts'),
(1, 26, '2026-09-28', 119.0, 'Monthly average from tracked workouts'),
(1, 26, '2026-10-28', 118.36, 'Monthly average from tracked workouts'),
(1, 26, '2026-11-28', 130.92, 'Monthly average from tracked workouts'),
(1, 27, '2026-09-28', 129.75, 'Monthly average from tracked workouts'),
(1, 27, '2026-10-28', 124.07, 'Monthly average from tracked workouts'),
(1, 27, '2026-11-28', 123.89, 'Monthly average from tracked workouts'),
(1, 29, '2026-09-28', 123.62, 'Monthly average from tracked workouts'),
(1, 29, '2026-10-28', 117.8, 'Monthly average from tracked workouts'),
(1, 29, '2026-11-28', 120.43, 'Monthly average from tracked workouts'),
(1, 30, '2026-09-28', 129.8, 'Monthly average from tracked workouts'),
(1, 30, '2026-10-28', 125.6, 'Monthly average from tracked workouts'),
(1, 30, '2026-11-28', 126.83, 'Monthly average from tracked workouts');

INSERT INTO `Activity` (`Activity_ID`, `Activity_Name`, `Description`) VALUES
(1, 'Strength Training', 'Guided or independent strength training workout'),
(2, 'Treadmill Running', 'Guided or independent treadmill running workout'),
(3, 'Indoor Cycling', 'Guided or independent indoor cycling workout'),
(4, 'Beginner Bouldering', 'Guided or independent beginner bouldering workout'),
(5, 'Intermediate Bouldering', 'Guided or independent intermediate bouldering workout'),
(6, 'Top Rope Climbing', 'Guided or independent top rope climbing workout'),
(7, 'Gentle Yoga', 'Guided or independent gentle yoga workout'),
(8, 'Power Yoga', 'Guided or independent power yoga workout'),
(9, 'Mat Pilates', 'Guided or independent mat pilates workout'),
(10, 'Reformer Pilates', 'Guided or independent reformer pilates workout'),
(11, 'Hip Hop Dance', 'Guided or independent hip hop dance workout'),
(12, 'Contemporary Dance', 'Guided or independent contemporary dance workout');

INSERT INTO `Weights` (`Activity_ID`, `Target_Muscle_Group`, `Class_Name`) VALUES
(1, 'Full Body', 'Strength Training');

INSERT INTO `Cardio` (`Activity_ID`, `Intensity_Level`, `Class_Name`) VALUES
(2, 'Moderate', 'Treadmill Running'),
(3, 'High', 'Indoor Cycling');

INSERT INTO `Climbing` (`Activity_ID`, `Climbing_Type`, `Difficulty_Grade`, `Climbing_Route`) VALUES
(4, 'Bouldering', 'V1', 'Route 4'),
(5, 'Bouldering', 'V3', 'Route 5'),
(6, 'Top Rope', '5.9', 'Route 6');

INSERT INTO `Fitness_Class` (`Activity_ID`, `Fitness_Type`, `Class_Name`) VALUES
(7, 'Yoga', 'Gentle Yoga'),
(8, 'Yoga', 'Power Yoga'),
(9, 'Pilates', 'Mat Pilates'),
(10, 'Pilates', 'Reformer Pilates'),
(11, 'Dance', 'Hip Hop Dance'),
(12, 'Dance', 'Contemporary Dance');

INSERT INTO `Prefers` (`Person_ID`, `Activity_ID`) VALUES
(1, 11),
(1, 2),
(1, 9),
(2, 2),
(2, 11),
(2, 1),
(3, 9),
(3, 8),
(3, 11),
(4, 5),
(4, 4),
(4, 7),
(5, 2),
(5, 1),
(5, 9),
(6, 9),
(6, 6),
(6, 11),
(7, 4),
(7, 2),
(7, 8),
(8, 5),
(8, 4),
(8, 6),
(9, 12),
(9, 3),
(9, 8),
(10, 7),
(10, 1),
(10, 4),
(11, 1),
(11, 7),
(11, 5),
(12, 11),
(12, 4),
(12, 9),
(13, 9),
(13, 4),
(13, 3),
(14, 9),
(14, 3),
(14, 7),
(15, 10),
(15, 9),
(15, 1),
(16, 11),
(16, 5),
(16, 7),
(17, 3),
(17, 2),
(17, 6),
(18, 11),
(18, 10),
(18, 6),
(19, 8),
(19, 11),
(19, 2),
(20, 2),
(20, 9),
(20, 10),
(21, 3),
(21, 5),
(21, 6),
(22, 7),
(22, 2),
(22, 6),
(23, 1),
(23, 2),
(23, 5),
(24, 2),
(24, 9),
(24, 5),
(25, 3),
(25, 2),
(25, 8),
(26, 7),
(26, 2),
(26, 1),
(27, 12),
(27, 3),
(27, 7),
(28, 5),
(28, 1),
(28, 10),
(29, 2),
(29, 1),
(29, 4),
(30, 1),
(30, 10),
(30, 9);

INSERT INTO `Activity_Record` (`Person_ID`, `Activity_ID`, `Activity_Record_Num`, `Started_timestamp`, `Ended_timestamp`, `Calories_Burned`, `Avg_Heart_Rate`, `Max_Heart_Rate`, `Weight_Lbs`, `Weight_Sets_Cnt`, `Repetitions_Per_Set`, `Cardio_Distance`, `Climbing_is_Completed`, `Notes`, `Device_ID`) VALUES
(5, 2, 1, '2026-09-01 12:00:00', '2026-09-01 12:45:00', 154, 107, 134, NULL, NULL, NULL, 2.09, NULL, 'Completed workout', 5),
(8, 6, 1, '2026-09-01 12:00:00', '2026-09-01 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(11, 4, 1, '2026-09-01 12:00:00', '2026-09-01 12:45:00', 101, 102, 122, NULL, NULL, NULL, NULL, 0, 'Completed workout', 11),
(12, 4, 1, '2026-09-01 15:00:00', '2026-09-01 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(13, 6, 1, '2026-09-01 09:00:00', '2026-09-01 09:45:00', 118, 134, 155, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(14, 3, 1, '2026-09-01 12:00:00', '2026-09-01 12:45:00', 120, 150, 171, NULL, NULL, NULL, 2.47, NULL, 'Completed workout', 14),
(22, 2, 1, '2026-09-01 09:00:00', '2026-09-01 09:45:00', 112, 126, 141, NULL, NULL, NULL, 6.16, NULL, 'Completed workout', 22),
(3, 6, 1, '2026-09-02 07:00:00', '2026-09-02 07:45:00', 119, 124, 149, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(8, 1, 1, '2026-09-02 09:00:00', '2026-09-02 09:45:00', NULL, NULL, NULL, 50, 3, 12, NULL, NULL, 'Completed workout', NULL),
(10, 3, 1, '2026-09-02 12:00:00', '2026-09-02 12:45:00', 360, 141, 163, NULL, NULL, NULL, 5.76, NULL, 'Completed workout', 10),
(12, 3, 1, '2026-09-02 09:00:00', '2026-09-02 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.06, NULL, 'Completed workout', NULL),
(13, 5, 1, '2026-09-02 15:00:00', '2026-09-02 15:45:00', 260, 122, 145, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(15, 1, 1, '2026-09-02 15:00:00', '2026-09-02 15:45:00', 366, 100, 127, 30, 3, 12, NULL, NULL, 'Completed workout', 15),
(21, 3, 1, '2026-09-02 12:00:00', '2026-09-02 12:45:00', 309, 142, 162, NULL, NULL, NULL, 3.82, NULL, 'Completed workout', 21),
(23, 6, 1, '2026-09-02 15:00:00', '2026-09-02 15:45:00', 189, 143, 172, NULL, NULL, NULL, NULL, 1, 'Completed workout', 23),
(29, 3, 1, '2026-09-02 09:00:00', '2026-09-02 09:45:00', 396, 127, 156, NULL, NULL, NULL, 5.58, NULL, 'Completed workout', 29),
(9, 8, 1, '2026-09-03 18:00:00', '2026-09-03 19:00:00', 154, 148, 171, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(7, 8, 1, '2026-09-03 18:00:00', '2026-09-03 19:00:00', 125, 129, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 7),
(18, 8, 1, '2026-09-03 18:00:00', '2026-09-03 19:00:00', 371, 142, 169, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(3, 8, 1, '2026-09-03 18:00:00', '2026-09-03 19:00:00', 380, 127, 151, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(22, 8, 1, '2026-09-03 18:00:00', '2026-09-03 19:00:00', 226, 148, 178, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(5, 3, 1, '2026-09-03 09:00:00', '2026-09-03 09:45:00', 271, 117, 137, NULL, NULL, NULL, 7.25, NULL, 'Completed workout', 5),
(6, 2, 1, '2026-09-03 15:00:00', '2026-09-03 15:45:00', 178, 144, 160, NULL, NULL, NULL, 1.45, NULL, 'Completed workout', 6),
(9, 4, 1, '2026-09-03 15:00:00', '2026-09-03 15:45:00', 399, 149, 159, NULL, NULL, NULL, NULL, 1, 'Completed workout', 9),
(10, 3, 2, '2026-09-03 12:00:00', '2026-09-03 12:45:00', 299, 148, 171, NULL, NULL, NULL, 4.77, NULL, 'Completed workout', 10),
(13, 2, 1, '2026-09-03 12:00:00', '2026-09-03 12:45:00', 348, 127, 137, NULL, NULL, NULL, 3.72, NULL, 'Completed workout', 13),
(16, 4, 1, '2026-09-03 09:00:00', '2026-09-03 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(19, 4, 1, '2026-09-03 09:00:00', '2026-09-03 09:45:00', 193, 129, 140, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(5, 3, 2, '2026-09-04 09:00:00', '2026-09-04 09:45:00', 135, 141, 171, NULL, NULL, NULL, 1.28, NULL, 'Completed workout', 5),
(7, 1, 1, '2026-09-04 09:00:00', '2026-09-04 09:45:00', 164, 115, 140, 20, 3, 12, NULL, NULL, 'Completed workout', 7),
(15, 3, 1, '2026-09-04 07:00:00', '2026-09-04 07:45:00', 113, 137, 156, NULL, NULL, NULL, 5.03, NULL, 'Completed workout', 15),
(18, 6, 1, '2026-09-04 09:00:00', '2026-09-04 09:45:00', 254, 106, 135, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(3, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', 274, 116, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(20, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', 223, 135, 160, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(15, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', 307, 114, 131, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(6, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', 276, 133, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(9, 9, 1, '2026-09-05 18:00:00', '2026-09-05 19:00:00', 256, 117, 135, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(1, 2, 1, '2026-09-05 12:00:00', '2026-09-05 12:45:00', 374, 107, 122, NULL, NULL, NULL, 2.34, NULL, 'Completed workout', 1),
(7, 2, 1, '2026-09-05 12:00:00', '2026-09-05 12:45:00', 284, 114, 129, NULL, NULL, NULL, 3.12, NULL, 'Completed workout', 7),
(12, 4, 2, '2026-09-05 07:00:00', '2026-09-05 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(19, 1, 1, '2026-09-05 15:00:00', '2026-09-05 15:45:00', 137, 131, 159, 20, 3, 12, NULL, NULL, 'Completed workout', 19),
(20, 5, 1, '2026-09-05 12:00:00', '2026-09-05 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(21, 4, 1, '2026-09-05 09:00:00', '2026-09-05 09:45:00', 367, 149, 171, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(1, 6, 1, '2026-09-06 07:00:00', '2026-09-06 07:45:00', 206, 148, 178, NULL, NULL, NULL, NULL, 0, 'Completed workout', 1),
(3, 2, 1, '2026-09-06 07:00:00', '2026-09-06 07:45:00', 101, 110, 133, NULL, NULL, NULL, 4.15, NULL, 'Completed workout', 3),
(5, 3, 3, '2026-09-06 12:00:00', '2026-09-06 12:45:00', 332, 144, 156, NULL, NULL, NULL, 5.81, NULL, 'Completed workout', 5),
(15, 2, 1, '2026-09-06 12:00:00', '2026-09-06 12:45:00', 391, 138, 157, NULL, NULL, NULL, 4.07, NULL, 'Completed workout', 15),
(21, 1, 1, '2026-09-06 15:00:00', '2026-09-06 15:45:00', 265, 147, 176, 40, 3, 12, NULL, NULL, 'Completed workout', 21),
(22, 6, 1, '2026-09-06 07:00:00', '2026-09-06 07:45:00', 444, 148, 166, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(29, 5, 1, '2026-09-06 15:00:00', '2026-09-06 15:45:00', 351, 140, 152, NULL, NULL, NULL, NULL, 1, 'Completed workout', 29),
(15, 10, 1, '2026-09-07 18:00:00', '2026-09-07 19:00:00', 422, 101, 130, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(16, 10, 1, '2026-09-07 18:00:00', '2026-09-07 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(14, 10, 1, '2026-09-07 18:00:00', '2026-09-07 19:00:00', 160, 129, 159, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(9, 10, 1, '2026-09-07 18:00:00', '2026-09-07 19:00:00', 239, 145, 168, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(19, 5, 1, '2026-09-07 15:00:00', '2026-09-07 15:45:00', 270, 122, 149, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(23, 4, 1, '2026-09-07 09:00:00', '2026-09-07 09:45:00', 310, 149, 160, NULL, NULL, NULL, NULL, 1, 'Completed workout', 23),
(4, 1, 1, '2026-09-08 09:00:00', '2026-09-08 09:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(12, 4, 3, '2026-09-08 12:00:00', '2026-09-08 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(23, 1, 1, '2026-09-08 09:00:00', '2026-09-08 09:45:00', 450, 140, 159, 30, 3, 12, NULL, NULL, 'Completed workout', 23),
(24, 1, 1, '2026-09-08 07:00:00', '2026-09-08 07:45:00', NULL, NULL, NULL, 50, 3, 12, NULL, NULL, 'Completed workout', NULL),
(12, 11, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(21, 11, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00', 251, 136, 155, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 21),
(16, 11, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(8, 11, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(3, 11, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00', 212, 122, 152, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(1, 3, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00', 149, 140, 170, NULL, NULL, NULL, 5.52, NULL, 'Completed workout', 1),
(3, 3, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00', 251, 105, 125, NULL, NULL, NULL, 6.23, NULL, 'Completed workout', 3),
(4, 5, 1, '2026-09-09 12:00:00', '2026-09-09 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(11, 1, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00', 215, 148, 170, 40, 3, 12, NULL, NULL, 'Completed workout', 11),
(13, 5, 2, '2026-09-09 07:00:00', '2026-09-09 07:45:00', 288, 129, 147, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(15, 2, 2, '2026-09-09 15:00:00', '2026-09-09 15:45:00', 417, 101, 128, NULL, NULL, NULL, 3.3, NULL, 'Completed workout', 15),
(16, 1, 1, '2026-09-09 15:00:00', '2026-09-09 15:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(17, 1, 1, '2026-09-09 07:00:00', '2026-09-09 07:45:00', 352, 119, 132, 20, 3, 12, NULL, NULL, 'Completed workout', 17),
(19, 4, 2, '2026-09-09 12:00:00', '2026-09-09 12:45:00', 376, 142, 165, NULL, NULL, NULL, NULL, 0, 'Completed workout', 19),
(29, 4, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00', 150, 123, 144, NULL, NULL, NULL, NULL, 1, 'Completed workout', 29),
(2, 1, 1, '2026-09-10 15:00:00', '2026-09-10 15:45:00', 439, 105, 121, 20, 3, 12, NULL, NULL, 'Completed workout', 2),
(5, 5, 1, '2026-09-10 09:00:00', '2026-09-10 09:45:00', 383, 104, 120, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(7, 5, 1, '2026-09-10 07:00:00', '2026-09-10 07:45:00', 174, 117, 131, NULL, NULL, NULL, NULL, 1, 'Completed workout', 7),
(8, 1, 2, '2026-09-10 09:00:00', '2026-09-10 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(10, 3, 3, '2026-09-10 07:00:00', '2026-09-10 07:45:00', 235, 111, 122, NULL, NULL, NULL, 1.89, NULL, 'Completed workout', 10),
(16, 5, 1, '2026-09-10 09:00:00', '2026-09-10 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(19, 4, 3, '2026-09-10 15:00:00', '2026-09-10 15:45:00', 155, 127, 152, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(22, 2, 2, '2026-09-10 12:00:00', '2026-09-10 12:45:00', 424, 139, 167, NULL, NULL, NULL, 4.84, NULL, 'Completed workout', 22),
(9, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 440, 122, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(17, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 153, 122, 150, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 17),
(5, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 279, 106, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(7, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 387, 127, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 7),
(11, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 436, 138, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 11),
(2, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 273, 119, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(23, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 305, 142, 154, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(13, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 371, 105, 121, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(18, 12, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00', 259, 123, 143, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(3, 1, 1, '2026-09-11 09:00:00', '2026-09-11 09:45:00', 416, 110, 121, 20, 3, 12, NULL, NULL, 'Completed workout', 3),
(8, 5, 1, '2026-09-11 07:00:00', '2026-09-11 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(9, 6, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00', 441, 133, 152, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(12, 3, 2, '2026-09-11 09:00:00', '2026-09-11 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 6.37, NULL, 'Completed workout', NULL),
(14, 4, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00', 166, 111, 133, NULL, NULL, NULL, NULL, 0, 'Completed workout', 14),
(22, 3, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00', 307, 136, 166, NULL, NULL, NULL, 3.92, NULL, 'Completed workout', 22),
(28, 5, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(1, 4, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00', 140, 133, 155, NULL, NULL, NULL, NULL, 1, 'Completed workout', 1),
(4, 5, 2, '2026-09-12 07:00:00', '2026-09-12 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(8, 1, 3, '2026-09-12 09:00:00', '2026-09-12 09:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(9, 2, 1, '2026-09-12 07:00:00', '2026-09-12 07:45:00', 421, 111, 136, NULL, NULL, NULL, 4.25, NULL, 'Completed workout', 9),
(18, 1, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00', 423, 128, 147, 40, 3, 12, NULL, NULL, 'Completed workout', 18),
(20, 4, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(26, 5, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00', 397, 129, 156, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(10, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 258, 122, 152, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(22, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 386, 119, 141, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(13, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 450, 147, 173, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(8, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(30, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 348, 121, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(14, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 359, 106, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(17, 7, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00', 167, 139, 168, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 17),
(1, 2, 2, '2026-09-13 09:00:00', '2026-09-13 09:45:00', 324, 146, 157, NULL, NULL, NULL, 3.88, NULL, 'Completed workout', 1),
(7, 2, 2, '2026-09-13 12:00:00', '2026-09-13 12:45:00', 340, 150, 166, NULL, NULL, NULL, 3.57, NULL, 'Completed workout', 7),
(16, 3, 1, '2026-09-13 07:00:00', '2026-09-13 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.49, NULL, 'Completed workout', NULL),
(18, 5, 1, '2026-09-13 07:00:00', '2026-09-13 07:45:00', 142, 118, 133, NULL, NULL, NULL, NULL, 1, 'Completed workout', 18),
(20, 4, 2, '2026-09-13 07:00:00', '2026-09-13 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(28, 2, 1, '2026-09-13 07:00:00', '2026-09-13 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.23, NULL, 'Completed workout', NULL),
(2, 3, 1, '2026-09-14 15:00:00', '2026-09-14 15:45:00', 171, 144, 169, NULL, NULL, NULL, 4.14, NULL, 'Completed workout', 2),
(4, 2, 1, '2026-09-14 09:00:00', '2026-09-14 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.84, NULL, 'Completed workout', NULL),
(8, 1, 4, '2026-09-14 07:00:00', '2026-09-14 07:45:00', NULL, NULL, NULL, 30, 3, 12, NULL, NULL, 'Completed workout', NULL),
(11, 4, 2, '2026-09-14 07:00:00', '2026-09-14 07:45:00', 363, 140, 168, NULL, NULL, NULL, NULL, 0, 'Completed workout', 11),
(12, 4, 4, '2026-09-14 07:00:00', '2026-09-14 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 6, 1, '2026-09-14 07:00:00', '2026-09-14 07:45:00', 284, 133, 145, NULL, NULL, NULL, NULL, 0, 'Completed workout', 14),
(16, 4, 2, '2026-09-14 12:00:00', '2026-09-14 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(17, 1, 2, '2026-09-14 12:00:00', '2026-09-14 12:45:00', 436, 115, 145, 20, 3, 12, NULL, NULL, 'Completed workout', 17),
(18, 3, 1, '2026-09-14 12:00:00', '2026-09-14 12:45:00', 189, 141, 165, NULL, NULL, NULL, 7.87, NULL, 'Completed workout', 18),
(21, 4, 2, '2026-09-14 07:00:00', '2026-09-14 07:45:00', 203, 118, 129, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(28, 6, 1, '2026-09-14 09:00:00', '2026-09-14 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(30, 6, 1, '2026-09-14 12:00:00', '2026-09-14 12:45:00', 163, 117, 138, NULL, NULL, NULL, NULL, 1, 'Completed workout', 30),
(5, 1, 1, '2026-09-15 09:00:00', '2026-09-15 09:45:00', 447, 138, 162, 20, 3, 12, NULL, NULL, 'Completed workout', 5),
(6, 6, 1, '2026-09-15 12:00:00', '2026-09-15 12:45:00', 296, 123, 151, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(7, 4, 1, '2026-09-15 12:00:00', '2026-09-15 12:45:00', 327, 123, 135, NULL, NULL, NULL, NULL, 0, 'Completed workout', 7),
(12, 2, 1, '2026-09-15 15:00:00', '2026-09-15 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.62, NULL, 'Completed workout', NULL),
(13, 3, 1, '2026-09-15 15:00:00', '2026-09-15 15:45:00', 413, 113, 132, NULL, NULL, NULL, 5.86, NULL, 'Completed workout', 13),
(14, 2, 1, '2026-09-15 07:00:00', '2026-09-15 07:45:00', 188, 128, 152, NULL, NULL, NULL, 7.98, NULL, 'Completed workout', 14),
(22, 6, 2, '2026-09-15 09:00:00', '2026-09-15 09:45:00', 285, 150, 176, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(26, 4, 1, '2026-09-15 07:00:00', '2026-09-15 07:45:00', 383, 123, 151, NULL, NULL, NULL, NULL, 1, 'Completed workout', 26),
(30, 3, 1, '2026-09-15 15:00:00', '2026-09-15 15:45:00', 345, 145, 171, NULL, NULL, NULL, 3.88, NULL, 'Completed workout', 30),
(2, 3, 2, '2026-09-16 07:00:00', '2026-09-16 07:45:00', 338, 128, 154, NULL, NULL, NULL, 3.41, NULL, 'Completed workout', 2),
(4, 2, 2, '2026-09-16 15:00:00', '2026-09-16 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.52, NULL, 'Completed workout', NULL),
(8, 6, 2, '2026-09-16 09:00:00', '2026-09-16 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 3, 2, '2026-09-16 07:00:00', '2026-09-16 07:45:00', 428, 132, 147, NULL, NULL, NULL, 5.14, NULL, 'Completed workout', 14),
(15, 5, 1, '2026-09-16 12:00:00', '2026-09-16 12:45:00', 121, 136, 146, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(19, 5, 2, '2026-09-16 15:00:00', '2026-09-16 15:45:00', 427, 139, 149, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(29, 4, 2, '2026-09-16 15:00:00', '2026-09-16 15:45:00', 204, 129, 149, NULL, NULL, NULL, NULL, 0, 'Completed workout', 29),
(13, 9, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00', 353, 118, 147, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(14, 9, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00', 168, 127, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(5, 9, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00', 391, 103, 130, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(20, 9, 2, '2026-09-17 18:00:00', '2026-09-17 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(23, 9, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00', 448, 139, 168, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(2, 9, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00', 273, 150, 177, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(2, 5, 1, '2026-09-17 15:00:00', '2026-09-17 15:45:00', 120, 132, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 2),
(6, 5, 1, '2026-09-17 09:00:00', '2026-09-17 09:45:00', 413, 120, 140, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(23, 4, 2, '2026-09-17 12:00:00', '2026-09-17 12:45:00', 396, 141, 169, NULL, NULL, NULL, NULL, 0, 'Completed workout', 23),
(24, 4, 1, '2026-09-17 09:00:00', '2026-09-17 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(30, 4, 1, '2026-09-17 12:00:00', '2026-09-17 12:45:00', 177, 126, 149, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(28, 10, 1, '2026-09-19 18:00:00', '2026-09-19 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(20, 10, 1, '2026-09-19 18:00:00', '2026-09-19 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(18, 10, 1, '2026-09-19 18:00:00', '2026-09-19 19:00:00', 433, 130, 146, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(14, 10, 2, '2026-09-19 18:00:00', '2026-09-19 19:00:00', 433, 105, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(3, 10, 1, '2026-09-19 18:00:00', '2026-09-19 19:00:00', 313, 111, 126, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(8, 5, 2, '2026-09-19 07:00:00', '2026-09-19 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(13, 5, 3, '2026-09-19 15:00:00', '2026-09-19 15:45:00', 198, 117, 130, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(17, 3, 1, '2026-09-19 12:00:00', '2026-09-19 12:45:00', 445, 136, 152, NULL, NULL, NULL, 2.23, NULL, 'Completed workout', 17),
(21, 6, 1, '2026-09-19 07:00:00', '2026-09-19 07:45:00', 171, 111, 136, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(22, 4, 1, '2026-09-19 09:00:00', '2026-09-19 09:45:00', 236, 128, 148, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(24, 6, 1, '2026-09-19 12:00:00', '2026-09-19 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(27, 6, 1, '2026-09-19 12:00:00', '2026-09-19 12:45:00', 160, 144, 174, NULL, NULL, NULL, NULL, 1, 'Completed workout', 27),
(29, 2, 1, '2026-09-19 15:00:00', '2026-09-19 15:45:00', 332, 109, 138, NULL, NULL, NULL, 3.62, NULL, 'Completed workout', 29),
(4, 2, 3, '2026-09-20 07:00:00', '2026-09-20 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.68, NULL, 'Completed workout', NULL),
(6, 5, 2, '2026-09-20 07:00:00', '2026-09-20 07:45:00', 380, 103, 129, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(8, 5, 3, '2026-09-20 15:00:00', '2026-09-20 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(9, 5, 1, '2026-09-20 15:00:00', '2026-09-20 15:45:00', 361, 105, 129, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(10, 4, 1, '2026-09-20 15:00:00', '2026-09-20 15:45:00', 129, 136, 163, NULL, NULL, NULL, NULL, 1, 'Completed workout', 10),
(16, 3, 2, '2026-09-20 07:00:00', '2026-09-20 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.79, NULL, 'Completed workout', NULL),
(18, 4, 1, '2026-09-20 07:00:00', '2026-09-20 07:45:00', 309, 118, 133, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(24, 6, 2, '2026-09-20 09:00:00', '2026-09-20 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(25, 5, 1, '2026-09-20 15:00:00', '2026-09-20 15:45:00', 165, 133, 150, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(6, 11, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00', 213, 133, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(16, 11, 2, '2026-09-21 18:00:00', '2026-09-21 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 11, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00', 276, 103, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(10, 11, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00', 176, 126, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(27, 11, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00', 215, 115, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(5, 11, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00', 311, 135, 158, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(2, 2, 1, '2026-09-21 12:00:00', '2026-09-21 12:45:00', 269, 113, 143, NULL, NULL, NULL, 1.55, NULL, 'Completed workout', 2),
(4, 6, 1, '2026-09-21 09:00:00', '2026-09-21 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(7, 1, 2, '2026-09-21 09:00:00', '2026-09-21 09:45:00', 400, 148, 175, 30, 3, 12, NULL, NULL, 'Completed workout', 7),
(8, 3, 1, '2026-09-21 12:00:00', '2026-09-21 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 7.7, NULL, 'Completed workout', NULL),
(9, 2, 2, '2026-09-21 07:00:00', '2026-09-21 07:45:00', 345, 147, 164, NULL, NULL, NULL, 5.87, NULL, 'Completed workout', 9),
(10, 2, 1, '2026-09-21 12:00:00', '2026-09-21 12:45:00', 244, 149, 171, NULL, NULL, NULL, 4.26, NULL, 'Completed workout', 10),
(19, 3, 1, '2026-09-21 15:00:00', '2026-09-21 15:45:00', 388, 102, 119, NULL, NULL, NULL, 6.19, NULL, 'Completed workout', 19),
(24, 3, 1, '2026-09-21 09:00:00', '2026-09-21 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.66, NULL, 'Completed workout', NULL),
(3, 3, 2, '2026-09-22 09:00:00', '2026-09-22 09:45:00', 379, 108, 133, NULL, NULL, NULL, 2.29, NULL, 'Completed workout', 3),
(8, 6, 3, '2026-09-22 07:00:00', '2026-09-22 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(9, 6, 2, '2026-09-22 09:00:00', '2026-09-22 09:45:00', 177, 104, 114, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(11, 6, 1, '2026-09-22 15:00:00', '2026-09-22 15:45:00', 349, 142, 152, NULL, NULL, NULL, NULL, 0, 'Completed workout', 11),
(13, 5, 4, '2026-09-22 12:00:00', '2026-09-22 12:45:00', 246, 134, 144, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(14, 1, 1, '2026-09-22 09:00:00', '2026-09-22 09:45:00', 198, 115, 144, 40, 3, 12, NULL, NULL, 'Completed workout', 14),
(21, 6, 2, '2026-09-22 07:00:00', '2026-09-22 07:45:00', 432, 141, 152, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(24, 1, 2, '2026-09-22 09:00:00', '2026-09-22 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(19, 12, 1, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 274, 104, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 19),
(1, 12, 1, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 239, 140, 164, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(3, 12, 1, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 195, 127, 155, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(13, 12, 2, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 137, 115, 127, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(23, 12, 2, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 178, 140, 162, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(18, 12, 2, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 327, 119, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(17, 12, 2, '2026-09-23 18:00:00', '2026-09-23 19:00:00', 320, 111, 135, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 17),
(28, 12, 1, '2026-09-23 18:00:00', '2026-09-23 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 3, 2, '2026-09-23 07:00:00', '2026-09-23 07:45:00', 406, 138, 158, NULL, NULL, NULL, 7.05, NULL, 'Completed workout', 1),
(4, 5, 3, '2026-09-23 09:00:00', '2026-09-23 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(6, 3, 1, '2026-09-23 12:00:00', '2026-09-23 12:45:00', 174, 131, 143, NULL, NULL, NULL, 2.17, NULL, 'Completed workout', 6),
(9, 3, 1, '2026-09-23 09:00:00', '2026-09-23 09:45:00', 420, 146, 171, NULL, NULL, NULL, 5.16, NULL, 'Completed workout', 9),
(11, 1, 2, '2026-09-23 15:00:00', '2026-09-23 15:45:00', 417, 121, 143, 40, 3, 12, NULL, NULL, 'Completed workout', 11),
(16, 3, 3, '2026-09-23 09:00:00', '2026-09-23 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.35, NULL, 'Completed workout', NULL),
(27, 5, 1, '2026-09-23 09:00:00', '2026-09-23 09:45:00', 379, 137, 152, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(29, 3, 2, '2026-09-23 07:00:00', '2026-09-23 07:45:00', 309, 150, 175, NULL, NULL, NULL, 1.97, NULL, 'Completed workout', 29),
(4, 5, 4, '2026-09-24 15:00:00', '2026-09-24 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 2, 2, '2026-09-24 12:00:00', '2026-09-24 12:45:00', 431, 110, 139, NULL, NULL, NULL, 1.31, NULL, 'Completed workout', 14),
(20, 3, 1, '2026-09-24 09:00:00', '2026-09-24 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.57, NULL, 'Completed workout', NULL),
(23, 3, 1, '2026-09-24 15:00:00', '2026-09-24 15:45:00', 447, 129, 157, NULL, NULL, NULL, 5.83, NULL, 'Completed workout', 23),
(25, 1, 1, '2026-09-24 12:00:00', '2026-09-24 12:45:00', 143, 126, 139, 30, 3, 12, NULL, NULL, 'Completed workout', 25),
(28, 4, 1, '2026-09-24 12:00:00', '2026-09-24 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 7, 2, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 234, 107, 132, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(9, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 158, 137, 158, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(5, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 252, 143, 172, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(3, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 159, 119, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(28, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(16, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 384, 111, 126, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(7, 7, 1, '2026-09-25 18:00:00', '2026-09-25 19:00:00', 417, 128, 139, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 7),
(3, 4, 1, '2026-09-25 15:00:00', '2026-09-25 15:45:00', 450, 126, 151, NULL, NULL, NULL, NULL, 1, 'Completed workout', 3),
(6, 1, 1, '2026-09-25 09:00:00', '2026-09-25 09:45:00', 116, 118, 136, 30, 3, 12, NULL, NULL, 'Completed workout', 6),
(7, 4, 2, '2026-09-25 15:00:00', '2026-09-25 15:45:00', 361, 135, 148, NULL, NULL, NULL, NULL, 0, 'Completed workout', 7),
(12, 6, 1, '2026-09-25 15:00:00', '2026-09-25 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(13, 6, 2, '2026-09-25 09:00:00', '2026-09-25 09:45:00', 116, 119, 143, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(15, 1, 2, '2026-09-25 09:00:00', '2026-09-25 09:45:00', 401, 113, 134, 50, 3, 12, NULL, NULL, 'Completed workout', 15),
(23, 6, 2, '2026-09-25 12:00:00', '2026-09-25 12:45:00', 393, 118, 136, NULL, NULL, NULL, NULL, 0, 'Completed workout', 23),
(29, 2, 2, '2026-09-25 09:00:00', '2026-09-25 09:45:00', 264, 109, 126, NULL, NULL, NULL, 6.33, NULL, 'Completed workout', 29),
(1, 6, 2, '2026-09-26 12:00:00', '2026-09-26 12:45:00', 312, 140, 162, NULL, NULL, NULL, NULL, 1, 'Completed workout', 1),
(4, 5, 5, '2026-09-26 12:00:00', '2026-09-26 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(7, 6, 1, '2026-09-26 07:00:00', '2026-09-26 07:45:00', 334, 146, 176, NULL, NULL, NULL, NULL, 1, 'Completed workout', 7),
(16, 4, 3, '2026-09-26 12:00:00', '2026-09-26 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(17, 4, 1, '2026-09-26 07:00:00', '2026-09-26 07:45:00', 180, 107, 131, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(26, 3, 1, '2026-09-26 12:00:00', '2026-09-26 12:45:00', 290, 105, 135, NULL, NULL, NULL, 2.16, NULL, 'Completed workout', 26),
(22, 8, 2, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 211, 128, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(11, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 279, 124, 147, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 11),
(7, 8, 2, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 227, 105, 132, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 7),
(21, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 254, 142, 158, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 21),
(16, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(9, 8, 2, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 353, 115, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(19, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', 106, 133, 154, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 19),
(12, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(24, 8, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(2, 1, 2, '2026-09-27 07:00:00', '2026-09-27 07:45:00', 210, 116, 127, 20, 3, 12, NULL, NULL, 'Completed workout', 2),
(8, 5, 4, '2026-09-27 09:00:00', '2026-09-27 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(11, 2, 1, '2026-09-27 12:00:00', '2026-09-27 12:45:00', 400, 125, 155, NULL, NULL, NULL, 6.34, NULL, 'Completed workout', 11),
(13, 6, 3, '2026-09-27 15:00:00', '2026-09-27 15:45:00', 222, 146, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(15, 5, 2, '2026-09-27 07:00:00', '2026-09-27 07:45:00', 441, 119, 134, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(18, 3, 2, '2026-09-27 12:00:00', '2026-09-27 12:45:00', 290, 110, 124, NULL, NULL, NULL, 6.25, NULL, 'Completed workout', 18),
(20, 1, 1, '2026-09-27 12:00:00', '2026-09-27 12:45:00', NULL, NULL, NULL, 50, 3, 12, NULL, NULL, 'Completed workout', NULL),
(27, 5, 2, '2026-09-27 09:00:00', '2026-09-27 09:45:00', 180, 123, 141, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(29, 6, 1, '2026-09-27 07:00:00', '2026-09-27 07:45:00', 106, 102, 119, NULL, NULL, NULL, NULL, 0, 'Completed workout', 29),
(2, 1, 3, '2026-09-28 15:00:00', '2026-09-28 15:45:00', 264, 114, 131, 50, 3, 12, NULL, NULL, 'Completed workout', 2),
(4, 3, 1, '2026-09-28 07:00:00', '2026-09-28 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.51, NULL, 'Completed workout', NULL),
(5, 5, 2, '2026-09-28 07:00:00', '2026-09-28 07:45:00', 135, 125, 149, NULL, NULL, NULL, NULL, 1, 'Completed workout', 5),
(8, 2, 1, '2026-09-28 12:00:00', '2026-09-28 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.95, NULL, 'Completed workout', NULL),
(18, 4, 2, '2026-09-28 07:00:00', '2026-09-28 07:45:00', 377, 114, 135, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(19, 6, 1, '2026-09-28 15:00:00', '2026-09-28 15:45:00', 257, 147, 160, NULL, NULL, NULL, NULL, 0, 'Completed workout', 19),
(24, 3, 2, '2026-09-28 07:00:00', '2026-09-28 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.31, NULL, 'Completed workout', NULL),
(30, 1, 1, '2026-09-28 09:00:00', '2026-09-28 09:45:00', 301, 140, 152, 20, 3, 12, NULL, NULL, 'Completed workout', 30),
(1, 2, 3, '2026-09-29 12:00:00', '2026-09-29 12:45:00', 362, 125, 136, NULL, NULL, NULL, 5.74, NULL, 'Completed workout', 1),
(3, 4, 2, '2026-09-29 15:00:00', '2026-09-29 15:45:00', 381, 135, 152, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(4, 2, 4, '2026-09-29 07:00:00', '2026-09-29 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.08, NULL, 'Completed workout', NULL),
(5, 4, 1, '2026-09-29 12:00:00', '2026-09-29 12:45:00', 422, 143, 173, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(8, 1, 5, '2026-09-29 09:00:00', '2026-09-29 09:45:00', NULL, NULL, NULL, 50, 3, 12, NULL, NULL, 'Completed workout', NULL),
(9, 3, 2, '2026-09-29 07:00:00', '2026-09-29 07:45:00', 336, 102, 113, NULL, NULL, NULL, 2.18, NULL, 'Completed workout', 9),
(19, 5, 3, '2026-09-29 09:00:00', '2026-09-29 09:45:00', 251, 141, 166, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(21, 4, 3, '2026-09-29 09:00:00', '2026-09-29 09:45:00', 202, 126, 156, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(1, 3, 3, '2026-09-30 09:00:00', '2026-09-30 09:45:00', 243, 101, 112, NULL, NULL, NULL, 6.66, NULL, 'Completed workout', 1),
(6, 6, 2, '2026-09-30 09:00:00', '2026-09-30 09:45:00', 373, 117, 128, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(12, 5, 1, '2026-09-30 12:00:00', '2026-09-30 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(13, 6, 4, '2026-09-30 12:00:00', '2026-09-30 12:45:00', 388, 136, 150, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(15, 1, 3, '2026-09-30 07:00:00', '2026-09-30 07:45:00', 219, 103, 132, 30, 3, 12, NULL, NULL, 'Completed workout', 15),
(17, 5, 1, '2026-09-30 09:00:00', '2026-09-30 09:45:00', 274, 108, 123, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(18, 5, 2, '2026-09-30 09:00:00', '2026-09-30 09:45:00', 156, 149, 175, NULL, NULL, NULL, NULL, 1, 'Completed workout', 18),
(22, 3, 2, '2026-09-30 12:00:00', '2026-09-30 12:45:00', 180, 108, 131, NULL, NULL, NULL, 6.54, NULL, 'Completed workout', 22),
(24, 5, 1, '2026-09-30 12:00:00', '2026-09-30 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(28, 1, 1, '2026-09-30 15:00:00', '2026-09-30 15:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(15, 10, 2, '2026-10-01 18:00:00', '2026-10-01 19:00:00', 215, 143, 158, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(8, 10, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 10, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00', 187, 121, 143, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(1, 10, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00', 404, 121, 150, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(4, 10, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(10, 10, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00', 269, 106, 122, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(28, 10, 2, '2026-10-01 18:00:00', '2026-10-01 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(4, 4, 1, '2026-10-01 15:00:00', '2026-10-01 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(10, 1, 1, '2026-10-01 09:00:00', '2026-10-01 09:45:00', 426, 110, 129, 20, 3, 12, NULL, NULL, 'Completed workout', 10),
(17, 5, 2, '2026-10-01 15:00:00', '2026-10-01 15:45:00', 289, 111, 133, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(21, 3, 2, '2026-10-01 07:00:00', '2026-10-01 07:45:00', 441, 109, 122, NULL, NULL, NULL, 1.6, NULL, 'Completed workout', 21),
(25, 1, 2, '2026-10-01 15:00:00', '2026-10-01 15:45:00', 314, 133, 160, 50, 3, 12, NULL, NULL, 'Completed workout', 25),
(27, 6, 2, '2026-10-01 07:00:00', '2026-10-01 07:45:00', 392, 132, 158, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(1, 2, 4, '2026-10-02 09:00:00', '2026-10-02 09:45:00', 121, 108, 131, NULL, NULL, NULL, 1.55, NULL, 'Completed workout', 1),
(9, 4, 2, '2026-10-02 15:00:00', '2026-10-02 15:45:00', 266, 135, 153, NULL, NULL, NULL, NULL, 1, 'Completed workout', 9),
(16, 5, 2, '2026-10-02 07:00:00', '2026-10-02 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(26, 4, 2, '2026-10-02 09:00:00', '2026-10-02 09:45:00', 411, 139, 161, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(29, 6, 2, '2026-10-02 15:00:00', '2026-10-02 15:45:00', 290, 117, 127, NULL, NULL, NULL, NULL, 1, 'Completed workout', 29),
(2, 11, 1, '2026-10-03 18:00:00', '2026-10-03 19:00:00', 201, 145, 163, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(1, 11, 1, '2026-10-03 18:00:00', '2026-10-03 19:00:00', 448, 107, 117, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(3, 11, 2, '2026-10-03 18:00:00', '2026-10-03 19:00:00', 400, 130, 157, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(12, 11, 2, '2026-10-03 18:00:00', '2026-10-03 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(4, 11, 1, '2026-10-03 18:00:00', '2026-10-03 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 1, 1, '2026-10-03 09:00:00', '2026-10-03 09:45:00', 209, 136, 153, 30, 3, 12, NULL, NULL, 'Completed workout', 1),
(4, 6, 2, '2026-10-03 07:00:00', '2026-10-03 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(7, 3, 1, '2026-10-03 12:00:00', '2026-10-03 12:45:00', 429, 145, 163, NULL, NULL, NULL, 3.97, NULL, 'Completed workout', 7),
(10, 3, 4, '2026-10-03 15:00:00', '2026-10-03 15:45:00', 152, 137, 147, NULL, NULL, NULL, 4.58, NULL, 'Completed workout', 10),
(26, 5, 2, '2026-10-03 09:00:00', '2026-10-03 09:45:00', 407, 103, 125, NULL, NULL, NULL, NULL, 1, 'Completed workout', 26),
(27, 1, 1, '2026-10-03 15:00:00', '2026-10-03 15:45:00', 232, 118, 141, 50, 3, 12, NULL, NULL, 'Completed workout', 27),
(10, 6, 1, '2026-10-04 09:00:00', '2026-10-04 09:45:00', 149, 118, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 10),
(15, 6, 1, '2026-10-04 12:00:00', '2026-10-04 12:45:00', 145, 141, 158, NULL, NULL, NULL, NULL, 1, 'Completed workout', 15),
(27, 2, 1, '2026-10-04 07:00:00', '2026-10-04 07:45:00', 295, 143, 169, NULL, NULL, NULL, 3.09, NULL, 'Completed workout', 27),
(29, 2, 3, '2026-10-04 12:00:00', '2026-10-04 12:45:00', 391, 126, 150, NULL, NULL, NULL, 2.0, NULL, 'Completed workout', 29),
(30, 1, 2, '2026-10-04 15:00:00', '2026-10-04 15:45:00', 423, 121, 136, 40, 3, 12, NULL, NULL, 'Completed workout', 30),
(9, 12, 2, '2026-10-05 18:00:00', '2026-10-05 19:00:00', 405, 133, 159, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(13, 12, 3, '2026-10-05 18:00:00', '2026-10-05 19:00:00', 350, 121, 142, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(20, 12, 1, '2026-10-05 18:00:00', '2026-10-05 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(5, 12, 2, '2026-10-05 18:00:00', '2026-10-05 19:00:00', 111, 113, 141, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(7, 12, 2, '2026-10-05 18:00:00', '2026-10-05 19:00:00', 119, 141, 163, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 7),
(4, 1, 2, '2026-10-05 07:00:00', '2026-10-05 07:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(10, 6, 2, '2026-10-05 07:00:00', '2026-10-05 07:45:00', 315, 119, 132, NULL, NULL, NULL, NULL, 1, 'Completed workout', 10),
(13, 1, 1, '2026-10-05 07:00:00', '2026-10-05 07:45:00', 158, 118, 131, 50, 3, 12, NULL, NULL, 'Completed workout', 13),
(20, 5, 2, '2026-10-05 15:00:00', '2026-10-05 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(23, 6, 3, '2026-10-05 07:00:00', '2026-10-05 07:45:00', 393, 107, 132, NULL, NULL, NULL, NULL, 0, 'Completed workout', 23),
(25, 6, 1, '2026-10-05 07:00:00', '2026-10-05 07:45:00', 429, 116, 133, NULL, NULL, NULL, NULL, 1, 'Completed workout', 25),
(27, 2, 2, '2026-10-05 07:00:00', '2026-10-05 07:45:00', 284, 118, 138, NULL, NULL, NULL, 3.98, NULL, 'Completed workout', 27),
(28, 1, 2, '2026-10-05 07:00:00', '2026-10-05 07:45:00', NULL, NULL, NULL, 30, 3, 12, NULL, NULL, 'Completed workout', NULL),
(6, 4, 1, '2026-10-06 15:00:00', '2026-10-06 15:45:00', 297, 117, 142, NULL, NULL, NULL, NULL, 1, 'Completed workout', 6),
(8, 2, 2, '2026-10-06 07:00:00', '2026-10-06 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 7.87, NULL, 'Completed workout', NULL),
(9, 5, 2, '2026-10-06 15:00:00', '2026-10-06 15:45:00', 447, 136, 160, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(13, 6, 5, '2026-10-06 09:00:00', '2026-10-06 09:45:00', 349, 130, 143, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(14, 3, 3, '2026-10-06 12:00:00', '2026-10-06 12:45:00', 447, 100, 126, NULL, NULL, NULL, 6.37, NULL, 'Completed workout', 14),
(16, 6, 1, '2026-10-06 12:00:00', '2026-10-06 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(25, 6, 2, '2026-10-06 09:00:00', '2026-10-06 09:45:00', 340, 132, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(10, 7, 2, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 158, 128, 141, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(26, 7, 1, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 380, 118, 144, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(27, 7, 1, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 171, 131, 154, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(19, 7, 1, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 210, 125, 149, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 19),
(22, 7, 2, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 312, 148, 159, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(16, 7, 2, '2026-10-07 18:00:00', '2026-10-07 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(21, 7, 1, '2026-10-07 18:00:00', '2026-10-07 19:00:00', 355, 108, 118, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 21),
(28, 7, 2, '2026-10-07 18:00:00', '2026-10-07 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(4, 2, 5, '2026-10-07 07:00:00', '2026-10-07 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.71, NULL, 'Completed workout', NULL),
(17, 5, 3, '2026-10-07 12:00:00', '2026-10-07 12:45:00', 380, 144, 164, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(18, 6, 2, '2026-10-07 12:00:00', '2026-10-07 12:45:00', 276, 143, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(2, 1, 4, '2026-10-08 07:00:00', '2026-10-08 07:45:00', 174, 124, 135, 20, 3, 12, NULL, NULL, 'Completed workout', 2),
(7, 1, 3, '2026-10-08 12:00:00', '2026-10-08 12:45:00', 377, 113, 124, 40, 3, 12, NULL, NULL, 'Completed workout', 7),
(8, 6, 4, '2026-10-08 09:00:00', '2026-10-08 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 4, 2, '2026-10-08 15:00:00', '2026-10-08 15:45:00', 450, 126, 146, NULL, NULL, NULL, NULL, 0, 'Completed workout', 14),
(16, 4, 4, '2026-10-08 09:00:00', '2026-10-08 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(22, 6, 3, '2026-10-08 07:00:00', '2026-10-08 07:45:00', 188, 111, 137, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(23, 3, 2, '2026-10-08 12:00:00', '2026-10-08 12:45:00', 182, 108, 136, NULL, NULL, NULL, 6.92, NULL, 'Completed workout', 23),
(26, 2, 1, '2026-10-08 12:00:00', '2026-10-08 12:45:00', 126, 138, 168, NULL, NULL, NULL, 5.31, NULL, 'Completed workout', 26),
(30, 6, 2, '2026-10-08 12:00:00', '2026-10-08 12:45:00', 212, 133, 148, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(9, 8, 3, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 251, 102, 132, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(25, 8, 1, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 375, 110, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(19, 8, 2, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 209, 149, 172, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 19),
(20, 8, 1, '2026-10-09 18:00:00', '2026-10-09 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(23, 8, 1, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 178, 147, 157, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(5, 8, 1, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 191, 103, 121, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(3, 8, 2, '2026-10-09 18:00:00', '2026-10-09 19:00:00', 298, 126, 150, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(2, 6, 1, '2026-10-09 07:00:00', '2026-10-09 07:45:00', 103, 134, 164, NULL, NULL, NULL, NULL, 0, 'Completed workout', 2),
(5, 5, 3, '2026-10-09 07:00:00', '2026-10-09 07:45:00', 254, 118, 147, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(13, 4, 1, '2026-10-09 12:00:00', '2026-10-09 12:45:00', 173, 140, 159, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(16, 1, 2, '2026-10-09 15:00:00', '2026-10-09 15:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(17, 6, 1, '2026-10-09 12:00:00', '2026-10-09 12:45:00', 311, 113, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(18, 5, 3, '2026-10-09 12:00:00', '2026-10-09 12:45:00', 158, 112, 127, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(20, 6, 1, '2026-10-09 07:00:00', '2026-10-09 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(21, 5, 1, '2026-10-09 15:00:00', '2026-10-09 15:45:00', 282, 121, 135, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(23, 2, 1, '2026-10-09 12:00:00', '2026-10-09 12:45:00', 330, 131, 151, NULL, NULL, NULL, 5.31, NULL, 'Completed workout', 23),
(25, 5, 2, '2026-10-09 12:00:00', '2026-10-09 12:45:00', 319, 120, 135, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(27, 6, 3, '2026-10-09 15:00:00', '2026-10-09 15:45:00', 284, 117, 131, NULL, NULL, NULL, NULL, 1, 'Completed workout', 27),
(2, 5, 2, '2026-10-10 07:00:00', '2026-10-10 07:45:00', 171, 117, 144, NULL, NULL, NULL, NULL, 0, 'Completed workout', 2),
(13, 1, 2, '2026-10-10 12:00:00', '2026-10-10 12:45:00', 376, 134, 159, 30, 3, 12, NULL, NULL, 'Completed workout', 13),
(18, 5, 4, '2026-10-10 07:00:00', '2026-10-10 07:45:00', 286, 125, 151, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(22, 5, 1, '2026-10-10 09:00:00', '2026-10-10 09:45:00', 181, 128, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(25, 4, 1, '2026-10-10 09:00:00', '2026-10-10 09:45:00', 235, 104, 125, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(5, 9, 2, '2026-10-11 18:00:00', '2026-10-11 19:00:00', 438, 107, 124, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(15, 9, 2, '2026-10-11 18:00:00', '2026-10-11 19:00:00', 345, 143, 168, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(24, 9, 1, '2026-10-11 18:00:00', '2026-10-11 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 9, 2, '2026-10-11 18:00:00', '2026-10-11 19:00:00', 168, 110, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(3, 9, 2, '2026-10-11 18:00:00', '2026-10-11 19:00:00', 232, 110, 125, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(3, 6, 2, '2026-10-11 12:00:00', '2026-10-11 12:45:00', 210, 105, 129, NULL, NULL, NULL, NULL, 1, 'Completed workout', 3),
(4, 4, 2, '2026-10-11 09:00:00', '2026-10-11 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(12, 4, 5, '2026-10-11 09:00:00', '2026-10-11 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(13, 5, 5, '2026-10-11 15:00:00', '2026-10-11 15:45:00', 410, 109, 122, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(19, 6, 2, '2026-10-11 09:00:00', '2026-10-11 09:45:00', 376, 138, 148, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(21, 5, 2, '2026-10-11 15:00:00', '2026-10-11 15:45:00', 346, 114, 136, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(30, 5, 1, '2026-10-11 15:00:00', '2026-10-11 15:45:00', 196, 116, 126, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(3, 3, 3, '2026-10-12 15:00:00', '2026-10-12 15:45:00', 154, 123, 137, NULL, NULL, NULL, 3.98, NULL, 'Completed workout', 3),
(27, 2, 3, '2026-10-12 15:00:00', '2026-10-12 15:45:00', 273, 150, 177, NULL, NULL, NULL, 5.3, NULL, 'Completed workout', 27),
(29, 6, 3, '2026-10-12 07:00:00', '2026-10-12 07:45:00', 174, 105, 130, NULL, NULL, NULL, NULL, 1, 'Completed workout', 29),
(30, 2, 1, '2026-10-12 12:00:00', '2026-10-12 12:45:00', 411, 105, 116, NULL, NULL, NULL, 6.07, NULL, 'Completed workout', 30),
(7, 2, 3, '2026-10-13 15:00:00', '2026-10-13 15:45:00', 394, 125, 135, NULL, NULL, NULL, 2.83, NULL, 'Completed workout', 7),
(13, 5, 6, '2026-10-13 12:00:00', '2026-10-13 12:45:00', 394, 134, 152, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(21, 1, 2, '2026-10-13 12:00:00', '2026-10-13 12:45:00', 295, 104, 134, 30, 3, 12, NULL, NULL, 'Completed workout', 21),
(3, 3, 4, '2026-10-14 12:00:00', '2026-10-14 12:45:00', 393, 113, 131, NULL, NULL, NULL, 2.28, NULL, 'Completed workout', 3),
(7, 6, 2, '2026-10-14 09:00:00', '2026-10-14 09:45:00', 205, 116, 133, NULL, NULL, NULL, NULL, 0, 'Completed workout', 7),
(12, 1, 1, '2026-10-14 15:00:00', '2026-10-14 15:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(20, 5, 3, '2026-10-14 12:00:00', '2026-10-14 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(22, 5, 2, '2026-10-14 15:00:00', '2026-10-14 15:45:00', 376, 130, 141, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(26, 5, 3, '2026-10-14 15:00:00', '2026-10-14 15:45:00', 104, 120, 130, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(28, 11, 1, '2026-10-15 18:00:00', '2026-10-15 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 11, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 210, 103, 121, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(6, 11, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 233, 121, 142, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(3, 11, 3, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 110, 122, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(10, 11, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 395, 112, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(29, 11, 1, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 281, 118, 138, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 29),
(25, 11, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00', 140, 128, 150, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(8, 11, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(7, 3, 2, '2026-10-15 09:00:00', '2026-10-15 09:45:00', 262, 120, 150, NULL, NULL, NULL, 3.04, NULL, 'Completed workout', 7),
(17, 1, 3, '2026-10-15 09:00:00', '2026-10-15 09:45:00', 220, 146, 164, 20, 3, 12, NULL, NULL, 'Completed workout', 17),
(18, 1, 2, '2026-10-15 07:00:00', '2026-10-15 07:45:00', 342, 104, 131, 20, 3, 12, NULL, NULL, 'Completed workout', 18),
(22, 5, 3, '2026-10-15 09:00:00', '2026-10-15 09:45:00', 435, 105, 127, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(26, 2, 2, '2026-10-15 07:00:00', '2026-10-15 07:45:00', 439, 102, 123, NULL, NULL, NULL, 7.02, NULL, 'Completed workout', 26),
(2, 6, 2, '2026-10-16 09:00:00', '2026-10-16 09:45:00', 405, 137, 161, NULL, NULL, NULL, NULL, 1, 'Completed workout', 2),
(7, 1, 4, '2026-10-16 15:00:00', '2026-10-16 15:45:00', 287, 119, 142, 40, 3, 12, NULL, NULL, 'Completed workout', 7),
(9, 2, 3, '2026-10-16 12:00:00', '2026-10-16 12:45:00', 340, 118, 145, NULL, NULL, NULL, 1.06, NULL, 'Completed workout', 9),
(13, 4, 2, '2026-10-16 12:00:00', '2026-10-16 12:45:00', 218, 138, 148, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(17, 6, 2, '2026-10-16 15:00:00', '2026-10-16 15:45:00', 212, 124, 142, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(27, 1, 2, '2026-10-16 09:00:00', '2026-10-16 09:45:00', 248, 108, 121, 50, 3, 12, NULL, NULL, 'Completed workout', 27),
(30, 1, 3, '2026-10-16 09:00:00', '2026-10-16 09:45:00', 373, 103, 113, 30, 3, 12, NULL, NULL, 'Completed workout', 30),
(9, 12, 3, '2026-10-17 18:00:00', '2026-10-17 19:00:00', 440, 133, 149, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(27, 12, 1, '2026-10-17 18:00:00', '2026-10-17 19:00:00', 422, 110, 121, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(29, 12, 1, '2026-10-17 18:00:00', '2026-10-17 19:00:00', 126, 123, 139, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 29),
(26, 12, 1, '2026-10-17 18:00:00', '2026-10-17 19:00:00', 241, 110, 138, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(22, 12, 1, '2026-10-17 18:00:00', '2026-10-17 19:00:00', 397, 102, 127, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(2, 1, 5, '2026-10-17 09:00:00', '2026-10-17 09:45:00', 355, 110, 122, 40, 3, 12, NULL, NULL, 'Completed workout', 2),
(3, 6, 3, '2026-10-17 09:00:00', '2026-10-17 09:45:00', 374, 144, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(4, 5, 6, '2026-10-17 12:00:00', '2026-10-17 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(5, 6, 1, '2026-10-17 15:00:00', '2026-10-17 15:45:00', 168, 122, 140, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(18, 5, 5, '2026-10-17 09:00:00', '2026-10-17 09:45:00', 251, 128, 146, NULL, NULL, NULL, NULL, 1, 'Completed workout', 18),
(19, 6, 3, '2026-10-17 15:00:00', '2026-10-17 15:45:00', 194, 146, 156, NULL, NULL, NULL, NULL, 1, 'Completed workout', 19),
(20, 6, 2, '2026-10-17 07:00:00', '2026-10-17 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(27, 5, 3, '2026-10-17 07:00:00', '2026-10-17 07:45:00', 166, 102, 117, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(28, 2, 2, '2026-10-17 07:00:00', '2026-10-17 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.22, NULL, 'Completed workout', NULL),
(6, 2, 2, '2026-10-18 15:00:00', '2026-10-18 15:45:00', 339, 105, 135, NULL, NULL, NULL, 1.42, NULL, 'Completed workout', 6),
(12, 5, 2, '2026-10-18 12:00:00', '2026-10-18 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(13, 3, 2, '2026-10-18 07:00:00', '2026-10-18 07:45:00', 365, 113, 126, NULL, NULL, NULL, 1.71, NULL, 'Completed workout', 13),
(15, 5, 3, '2026-10-18 09:00:00', '2026-10-18 09:45:00', 420, 136, 151, NULL, NULL, NULL, NULL, 1, 'Completed workout', 15),
(16, 6, 2, '2026-10-18 12:00:00', '2026-10-18 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(18, 2, 1, '2026-10-18 15:00:00', '2026-10-18 15:45:00', 272, 132, 147, NULL, NULL, NULL, 4.74, NULL, 'Completed workout', 18),
(14, 7, 3, '2026-10-19 18:00:00', '2026-10-19 19:00:00', 139, 146, 166, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(22, 7, 3, '2026-10-19 18:00:00', '2026-10-19 19:00:00', 395, 144, 157, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(5, 7, 2, '2026-10-19 18:00:00', '2026-10-19 19:00:00', 128, 105, 125, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 5),
(20, 7, 1, '2026-10-19 18:00:00', '2026-10-19 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(12, 7, 1, '2026-10-19 18:00:00', '2026-10-19 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(3, 5, 1, '2026-10-19 07:00:00', '2026-10-19 07:45:00', 376, 120, 148, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(5, 1, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00', 404, 128, 156, 20, 3, 12, NULL, NULL, 'Completed workout', 5),
(8, 3, 2, '2026-10-19 07:00:00', '2026-10-19 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.33, NULL, 'Completed workout', NULL),
(9, 4, 3, '2026-10-19 12:00:00', '2026-10-19 12:45:00', 304, 105, 131, NULL, NULL, NULL, NULL, 1, 'Completed workout', 9),
(10, 2, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00', 201, 135, 160, NULL, NULL, NULL, 3.77, NULL, 'Completed workout', 10),
(12, 5, 3, '2026-10-19 09:00:00', '2026-10-19 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(17, 4, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00', 278, 123, 139, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(19, 3, 2, '2026-10-19 09:00:00', '2026-10-19 09:45:00', 415, 122, 146, NULL, NULL, NULL, 5.36, NULL, 'Completed workout', 19),
(20, 2, 1, '2026-10-19 09:00:00', '2026-10-19 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.8, NULL, 'Completed workout', NULL),
(23, 1, 2, '2026-10-19 09:00:00', '2026-10-19 09:45:00', 175, 139, 158, 20, 3, 12, NULL, NULL, 'Completed workout', 23),
(25, 4, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00', 269, 101, 117, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(7, 2, 4, '2026-10-20 12:00:00', '2026-10-20 12:45:00', 338, 103, 133, NULL, NULL, NULL, 7.62, NULL, 'Completed workout', 7),
(14, 6, 2, '2026-10-20 15:00:00', '2026-10-20 15:45:00', 294, 114, 140, NULL, NULL, NULL, NULL, 0, 'Completed workout', 14),
(17, 2, 1, '2026-10-20 15:00:00', '2026-10-20 15:45:00', 111, 135, 146, NULL, NULL, NULL, 2.73, NULL, 'Completed workout', 17),
(21, 6, 3, '2026-10-20 12:00:00', '2026-10-20 12:45:00', 420, 122, 141, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(23, 3, 3, '2026-10-20 15:00:00', '2026-10-20 15:45:00', 384, 101, 119, NULL, NULL, NULL, 2.58, NULL, 'Completed workout', 23),
(26, 4, 3, '2026-10-20 09:00:00', '2026-10-20 09:45:00', 223, 126, 154, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(12, 8, 2, '2026-10-21 18:00:00', '2026-10-21 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(13, 8, 1, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 236, 139, 168, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(20, 8, 2, '2026-10-21 18:00:00', '2026-10-21 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(3, 8, 3, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 409, 132, 157, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(30, 8, 1, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 342, 131, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(15, 8, 1, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 238, 100, 123, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(9, 8, 4, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 133, 113, 128, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(26, 8, 1, '2026-10-21 18:00:00', '2026-10-21 19:00:00', 318, 115, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(12, 1, 2, '2026-10-21 15:00:00', '2026-10-21 15:45:00', NULL, NULL, NULL, 50, 3, 12, NULL, NULL, 'Completed workout', NULL),
(17, 4, 3, '2026-10-21 07:00:00', '2026-10-21 07:45:00', 249, 112, 136, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(21, 3, 3, '2026-10-21 07:00:00', '2026-10-21 07:45:00', 364, 144, 158, NULL, NULL, NULL, 4.25, NULL, 'Completed workout', 21),
(24, 5, 2, '2026-10-21 09:00:00', '2026-10-21 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(26, 4, 4, '2026-10-21 09:00:00', '2026-10-21 09:45:00', 146, 129, 147, NULL, NULL, NULL, NULL, 1, 'Completed workout', 26),
(28, 1, 3, '2026-10-21 15:00:00', '2026-10-21 15:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(12, 2, 2, '2026-10-22 09:00:00', '2026-10-22 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 6.38, NULL, 'Completed workout', NULL),
(18, 2, 2, '2026-10-22 09:00:00', '2026-10-22 09:45:00', 418, 100, 118, NULL, NULL, NULL, 1.09, NULL, 'Completed workout', 18),
(22, 4, 2, '2026-10-22 09:00:00', '2026-10-22 09:45:00', 401, 113, 138, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(25, 5, 3, '2026-10-22 12:00:00', '2026-10-22 12:45:00', 421, 139, 166, NULL, NULL, NULL, NULL, 0, 'Completed workout', 25),
(26, 1, 1, '2026-10-22 12:00:00', '2026-10-22 12:45:00', 174, 102, 113, 40, 3, 12, NULL, NULL, 'Completed workout', 26),
(28, 4, 2, '2026-10-22 09:00:00', '2026-10-22 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(6, 9, 2, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 369, 116, 144, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(30, 9, 1, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 366, 131, 161, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(24, 9, 2, '2026-10-23 18:00:00', '2026-10-23 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 9, 3, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 112, 107, 131, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(28, 9, 1, '2026-10-23 18:00:00', '2026-10-23 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(15, 9, 3, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 208, 140, 150, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(14, 9, 2, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 253, 119, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(2, 9, 2, '2026-10-23 18:00:00', '2026-10-23 19:00:00', 302, 121, 149, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(2, 3, 3, '2026-10-23 15:00:00', '2026-10-23 15:45:00', 118, 130, 160, NULL, NULL, NULL, 1.95, NULL, 'Completed workout', 2),
(17, 6, 3, '2026-10-23 12:00:00', '2026-10-23 12:45:00', 281, 150, 162, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(23, 5, 1, '2026-10-23 15:00:00', '2026-10-23 15:45:00', 404, 111, 124, NULL, NULL, NULL, NULL, 1, 'Completed workout', 23),
(27, 2, 4, '2026-10-23 12:00:00', '2026-10-23 12:45:00', 254, 128, 144, NULL, NULL, NULL, 4.68, NULL, 'Completed workout', 27),
(28, 1, 4, '2026-10-23 09:00:00', '2026-10-23 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(2, 3, 4, '2026-10-24 15:00:00', '2026-10-24 15:45:00', 368, 146, 165, NULL, NULL, NULL, 6.43, NULL, 'Completed workout', 2),
(4, 5, 7, '2026-10-24 09:00:00', '2026-10-24 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(5, 4, 2, '2026-10-24 07:00:00', '2026-10-24 07:45:00', 259, 100, 111, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(8, 5, 5, '2026-10-24 12:00:00', '2026-10-24 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(12, 2, 3, '2026-10-24 09:00:00', '2026-10-24 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.01, NULL, 'Completed workout', NULL),
(15, 2, 3, '2026-10-24 09:00:00', '2026-10-24 09:45:00', 158, 117, 127, NULL, NULL, NULL, 7.71, NULL, 'Completed workout', 15),
(16, 3, 4, '2026-10-24 12:00:00', '2026-10-24 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 2.9, NULL, 'Completed workout', NULL),
(20, 3, 2, '2026-10-24 12:00:00', '2026-10-24 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.78, NULL, 'Completed workout', NULL),
(21, 4, 4, '2026-10-24 07:00:00', '2026-10-24 07:45:00', 296, 106, 117, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(30, 6, 3, '2026-10-24 07:00:00', '2026-10-24 07:45:00', 338, 148, 176, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(20, 10, 2, '2026-10-25 18:00:00', '2026-10-25 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(18, 10, 2, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 311, 137, 154, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(28, 10, 3, '2026-10-25 18:00:00', '2026-10-25 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(2, 10, 1, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 322, 127, 155, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(14, 10, 3, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 139, 142, 170, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(12, 10, 1, '2026-10-25 18:00:00', '2026-10-25 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(1, 10, 2, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 307, 119, 131, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(15, 10, 3, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 294, 149, 169, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(27, 10, 1, '2026-10-25 18:00:00', '2026-10-25 19:00:00', 171, 113, 141, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(2, 2, 2, '2026-10-25 09:00:00', '2026-10-25 09:45:00', 372, 128, 147, NULL, NULL, NULL, 3.73, NULL, 'Completed workout', 2),
(4, 3, 2, '2026-10-25 12:00:00', '2026-10-25 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.99, NULL, 'Completed workout', NULL),
(12, 1, 3, '2026-10-25 15:00:00', '2026-10-25 15:45:00', NULL, NULL, NULL, 30, 3, 12, NULL, NULL, 'Completed workout', NULL),
(13, 5, 7, '2026-10-25 07:00:00', '2026-10-25 07:45:00', 386, 100, 121, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(15, 6, 2, '2026-10-25 15:00:00', '2026-10-25 15:45:00', 262, 140, 162, NULL, NULL, NULL, NULL, 1, 'Completed workout', 15),
(17, 2, 2, '2026-10-25 15:00:00', '2026-10-25 15:45:00', 196, 108, 135, NULL, NULL, NULL, 3.69, NULL, 'Completed workout', 17),
(20, 6, 3, '2026-10-25 09:00:00', '2026-10-25 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(21, 1, 3, '2026-10-25 09:00:00', '2026-10-25 09:45:00', 349, 146, 169, 30, 3, 12, NULL, NULL, 'Completed workout', 21),
(22, 4, 3, '2026-10-25 15:00:00', '2026-10-25 15:45:00', 409, 150, 173, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(27, 5, 4, '2026-10-25 07:00:00', '2026-10-25 07:45:00', 355, 136, 153, NULL, NULL, NULL, NULL, 1, 'Completed workout', 27),
(30, 1, 4, '2026-10-25 15:00:00', '2026-10-25 15:45:00', 288, 145, 158, 50, 3, 12, NULL, NULL, 'Completed workout', 30),
(1, 6, 3, '2026-10-26 12:00:00', '2026-10-26 12:45:00', 364, 129, 141, NULL, NULL, NULL, NULL, 0, 'Completed workout', 1),
(5, 6, 2, '2026-10-26 12:00:00', '2026-10-26 12:45:00', 127, 139, 159, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(15, 6, 3, '2026-10-26 12:00:00', '2026-10-26 12:45:00', 388, 146, 164, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(22, 4, 4, '2026-10-26 07:00:00', '2026-10-26 07:45:00', 358, 108, 120, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(23, 3, 4, '2026-10-26 12:00:00', '2026-10-26 12:45:00', 107, 116, 129, NULL, NULL, NULL, 5.23, NULL, 'Completed workout', 23),
(27, 6, 4, '2026-10-26 09:00:00', '2026-10-26 09:45:00', 192, 131, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(4, 5, 8, '2026-10-27 12:00:00', '2026-10-27 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(10, 6, 3, '2026-10-27 15:00:00', '2026-10-27 15:45:00', 445, 129, 146, NULL, NULL, NULL, NULL, 0, 'Completed workout', 10),
(14, 5, 1, '2026-10-27 07:00:00', '2026-10-27 07:45:00', 104, 143, 155, NULL, NULL, NULL, NULL, 0, 'Completed workout', 14),
(15, 1, 4, '2026-10-27 15:00:00', '2026-10-27 15:45:00', 212, 122, 141, 40, 3, 12, NULL, NULL, 'Completed workout', 15),
(16, 5, 3, '2026-10-27 07:00:00', '2026-10-27 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(23, 5, 2, '2026-10-27 09:00:00', '2026-10-27 09:45:00', 436, 124, 154, NULL, NULL, NULL, NULL, 0, 'Completed workout', 23),
(5, 1, 3, '2026-10-28 12:00:00', '2026-10-28 12:45:00', 131, 149, 171, 50, 3, 12, NULL, NULL, 'Completed workout', 5),
(10, 1, 2, '2026-10-28 15:00:00', '2026-10-28 15:45:00', 412, 112, 134, 30, 3, 12, NULL, NULL, 'Completed workout', 10),
(12, 5, 4, '2026-10-28 15:00:00', '2026-10-28 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(16, 1, 3, '2026-10-28 07:00:00', '2026-10-28 07:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(17, 4, 4, '2026-10-28 09:00:00', '2026-10-28 09:45:00', 427, 141, 151, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(20, 3, 3, '2026-10-28 15:00:00', '2026-10-28 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.02, NULL, 'Completed workout', NULL),
(27, 2, 5, '2026-10-28 07:00:00', '2026-10-28 07:45:00', 346, 124, 137, NULL, NULL, NULL, 4.97, NULL, 'Completed workout', 27),
(30, 6, 4, '2026-10-28 07:00:00', '2026-10-28 07:45:00', 373, 123, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(27, 12, 2, '2026-10-29 18:00:00', '2026-10-29 19:00:00', 434, 113, 139, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(28, 12, 2, '2026-10-29 18:00:00', '2026-10-29 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(26, 12, 2, '2026-10-29 18:00:00', '2026-10-29 19:00:00', 341, 101, 130, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(14, 12, 1, '2026-10-29 18:00:00', '2026-10-29 19:00:00', 423, 111, 122, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(2, 5, 3, '2026-10-29 09:00:00', '2026-10-29 09:45:00', 132, 137, 150, NULL, NULL, NULL, NULL, 0, 'Completed workout', 2),
(5, 2, 2, '2026-10-29 15:00:00', '2026-10-29 15:45:00', 447, 121, 143, NULL, NULL, NULL, 3.27, NULL, 'Completed workout', 5),
(8, 2, 3, '2026-10-29 07:00:00', '2026-10-29 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.15, NULL, 'Completed workout', NULL),
(9, 3, 3, '2026-10-29 09:00:00', '2026-10-29 09:45:00', 312, 148, 163, NULL, NULL, NULL, 5.87, NULL, 'Completed workout', 9),
(10, 2, 3, '2026-10-29 07:00:00', '2026-10-29 07:45:00', 151, 108, 138, NULL, NULL, NULL, 5.29, NULL, 'Completed workout', 10),
(12, 4, 6, '2026-10-29 07:00:00', '2026-10-29 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(13, 1, 3, '2026-10-29 12:00:00', '2026-10-29 12:45:00', 343, 126, 140, 30, 3, 12, NULL, NULL, 'Completed workout', 13),
(20, 2, 2, '2026-10-29 15:00:00', '2026-10-29 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.28, NULL, 'Completed workout', NULL),
(24, 2, 1, '2026-10-29 09:00:00', '2026-10-29 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.82, NULL, 'Completed workout', NULL),
(2, 1, 6, '2026-10-30 09:00:00', '2026-10-30 09:45:00', 176, 107, 132, 50, 3, 12, NULL, NULL, 'Completed workout', 2),
(3, 1, 2, '2026-10-30 07:00:00', '2026-10-30 07:45:00', 286, 141, 160, 30, 3, 12, NULL, NULL, 'Completed workout', 3),
(9, 1, 1, '2026-10-30 09:00:00', '2026-10-30 09:45:00', 114, 110, 135, 20, 3, 12, NULL, NULL, 'Completed workout', 9),
(15, 6, 4, '2026-10-30 12:00:00', '2026-10-30 12:45:00', 156, 114, 134, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(16, 4, 5, '2026-10-30 09:00:00', '2026-10-30 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(17, 5, 4, '2026-10-30 15:00:00', '2026-10-30 15:45:00', 323, 103, 117, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(21, 6, 4, '2026-10-30 09:00:00', '2026-10-30 09:45:00', 283, 140, 158, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(22, 6, 4, '2026-10-30 07:00:00', '2026-10-30 07:45:00', 169, 117, 130, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(25, 3, 1, '2026-10-30 09:00:00', '2026-10-30 09:45:00', 426, 150, 179, NULL, NULL, NULL, 7.34, NULL, 'Completed workout', 25),
(28, 5, 2, '2026-10-30 15:00:00', '2026-10-30 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(10, 7, 3, '2026-10-31 18:00:00', '2026-10-31 19:00:00', 256, 142, 157, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(16, 7, 3, '2026-10-31 18:00:00', '2026-10-31 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(22, 7, 4, '2026-10-31 18:00:00', '2026-10-31 19:00:00', 289, 111, 141, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(27, 7, 2, '2026-10-31 18:00:00', '2026-10-31 19:00:00', 297, 104, 124, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(15, 7, 1, '2026-10-31 18:00:00', '2026-10-31 19:00:00', 413, 144, 171, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(3, 3, 5, '2026-10-31 07:00:00', '2026-10-31 07:45:00', 445, 132, 153, NULL, NULL, NULL, 7.22, NULL, 'Completed workout', 3),
(6, 3, 2, '2026-10-31 09:00:00', '2026-10-31 09:45:00', 386, 141, 153, NULL, NULL, NULL, 4.93, NULL, 'Completed workout', 6),
(8, 3, 3, '2026-10-31 09:00:00', '2026-10-31 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.78, NULL, 'Completed workout', NULL),
(21, 3, 4, '2026-10-31 12:00:00', '2026-10-31 12:45:00', 348, 128, 154, NULL, NULL, NULL, 4.69, NULL, 'Completed workout', 21),
(2, 4, 1, '2026-11-01 07:00:00', '2026-11-01 07:45:00', 300, 105, 120, NULL, NULL, NULL, NULL, 1, 'Completed workout', 2),
(3, 3, 6, '2026-11-01 07:00:00', '2026-11-01 07:45:00', 175, 144, 169, NULL, NULL, NULL, 2.05, NULL, 'Completed workout', 3),
(10, 3, 5, '2026-11-01 15:00:00', '2026-11-01 15:45:00', 430, 128, 138, NULL, NULL, NULL, 3.04, NULL, 'Completed workout', 10),
(12, 2, 4, '2026-11-01 12:00:00', '2026-11-01 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.88, NULL, 'Completed workout', NULL),
(25, 3, 2, '2026-11-01 12:00:00', '2026-11-01 12:45:00', 124, 149, 163, NULL, NULL, NULL, 3.47, NULL, 'Completed workout', 25),
(28, 5, 3, '2026-11-01 12:00:00', '2026-11-01 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(27, 8, 1, '2026-11-02 18:00:00', '2026-11-02 19:00:00', 389, 109, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(25, 8, 2, '2026-11-02 18:00:00', '2026-11-02 19:00:00', 447, 108, 135, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(30, 8, 2, '2026-11-02 18:00:00', '2026-11-02 19:00:00', 328, 114, 135, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(1, 8, 1, '2026-11-02 18:00:00', '2026-11-02 19:00:00', 369, 137, 154, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(9, 8, 5, '2026-11-02 18:00:00', '2026-11-02 19:00:00', 446, 128, 140, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(5, 6, 3, '2026-11-02 12:00:00', '2026-11-02 12:45:00', 175, 125, 148, NULL, NULL, NULL, NULL, 1, 'Completed workout', 5),
(13, 6, 6, '2026-11-02 15:00:00', '2026-11-02 15:45:00', 312, 147, 171, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(18, 5, 6, '2026-11-02 07:00:00', '2026-11-02 07:45:00', 206, 109, 128, NULL, NULL, NULL, NULL, 1, 'Completed workout', 18),
(21, 5, 3, '2026-11-02 15:00:00', '2026-11-02 15:45:00', 103, 105, 128, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(22, 4, 5, '2026-11-02 09:00:00', '2026-11-02 09:45:00', 195, 112, 134, NULL, NULL, NULL, NULL, 1, 'Completed workout', 22),
(29, 1, 1, '2026-11-02 09:00:00', '2026-11-02 09:45:00', 253, 116, 146, 50, 3, 12, NULL, NULL, 'Completed workout', 29),
(6, 3, 3, '2026-11-03 15:00:00', '2026-11-03 15:45:00', 406, 104, 125, NULL, NULL, NULL, 5.07, NULL, 'Completed workout', 6),
(16, 3, 5, '2026-11-03 09:00:00', '2026-11-03 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.07, NULL, 'Completed workout', NULL),
(20, 2, 3, '2026-11-03 07:00:00', '2026-11-03 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 2.91, NULL, 'Completed workout', NULL),
(23, 3, 5, '2026-11-03 07:00:00', '2026-11-03 07:45:00', 199, 132, 162, NULL, NULL, NULL, 2.28, NULL, 'Completed workout', 23),
(25, 3, 3, '2026-11-03 12:00:00', '2026-11-03 12:45:00', 254, 143, 161, NULL, NULL, NULL, 5.8, NULL, 'Completed workout', 25),
(29, 2, 4, '2026-11-03 12:00:00', '2026-11-03 12:45:00', 348, 123, 146, NULL, NULL, NULL, 3.38, NULL, 'Completed workout', 29),
(30, 2, 2, '2026-11-03 09:00:00', '2026-11-03 09:45:00', 386, 112, 141, NULL, NULL, NULL, 5.83, NULL, 'Completed workout', 30),
(6, 9, 3, '2026-11-04 18:00:00', '2026-11-04 19:00:00', 121, 127, 143, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(1, 9, 4, '2026-11-04 18:00:00', '2026-11-04 19:00:00', 340, 103, 116, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(3, 9, 3, '2026-11-04 18:00:00', '2026-11-04 19:00:00', 149, 148, 161, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(13, 9, 2, '2026-11-04 18:00:00', '2026-11-04 19:00:00', 114, 122, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(16, 9, 1, '2026-11-04 18:00:00', '2026-11-04 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(6, 5, 3, '2026-11-04 07:00:00', '2026-11-04 07:45:00', 211, 133, 149, NULL, NULL, NULL, NULL, 1, 'Completed workout', 6),
(12, 2, 5, '2026-11-04 15:00:00', '2026-11-04 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.57, NULL, 'Completed workout', NULL),
(13, 6, 7, '2026-11-04 07:00:00', '2026-11-04 07:45:00', 281, 111, 133, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(25, 4, 3, '2026-11-04 07:00:00', '2026-11-04 07:45:00', 245, 124, 148, NULL, NULL, NULL, NULL, 1, 'Completed workout', 25),
(26, 4, 5, '2026-11-04 12:00:00', '2026-11-04 12:45:00', 196, 127, 139, NULL, NULL, NULL, NULL, 1, 'Completed workout', 26),
(28, 6, 2, '2026-11-04 15:00:00', '2026-11-04 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(1, 2, 5, '2026-11-05 15:00:00', '2026-11-05 15:45:00', 402, 125, 138, NULL, NULL, NULL, 6.19, NULL, 'Completed workout', 1),
(2, 2, 3, '2026-11-05 12:00:00', '2026-11-05 12:45:00', 404, 112, 134, NULL, NULL, NULL, 1.86, NULL, 'Completed workout', 2),
(20, 3, 4, '2026-11-05 15:00:00', '2026-11-05 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.48, NULL, 'Completed workout', NULL),
(22, 6, 5, '2026-11-05 07:00:00', '2026-11-05 07:45:00', 355, 104, 114, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(28, 10, 4, '2026-11-06 18:00:00', '2026-11-06 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(30, 10, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 293, 137, 166, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(23, 10, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 402, 101, 112, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(13, 10, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 113, 137, 167, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(16, 10, 2, '2026-11-06 18:00:00', '2026-11-06 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(15, 10, 4, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 431, 115, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(6, 10, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 158, 119, 139, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(22, 10, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00', 436, 129, 152, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(13, 6, 8, '2026-11-06 09:00:00', '2026-11-06 09:45:00', 354, 121, 147, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(24, 5, 3, '2026-11-06 15:00:00', '2026-11-06 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(26, 5, 4, '2026-11-06 07:00:00', '2026-11-06 07:45:00', 272, 137, 155, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(29, 1, 2, '2026-11-06 12:00:00', '2026-11-06 12:45:00', 253, 132, 155, 40, 3, 12, NULL, NULL, 'Completed workout', 29),
(9, 4, 4, '2026-11-07 09:00:00', '2026-11-07 09:45:00', 339, 142, 160, NULL, NULL, NULL, NULL, 1, 'Completed workout', 9),
(12, 2, 6, '2026-11-07 12:00:00', '2026-11-07 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.24, NULL, 'Completed workout', NULL),
(13, 6, 9, '2026-11-07 12:00:00', '2026-11-07 12:45:00', 310, 127, 147, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(14, 4, 3, '2026-11-07 12:00:00', '2026-11-07 12:45:00', 430, 118, 133, NULL, NULL, NULL, NULL, 1, 'Completed workout', 14),
(15, 2, 4, '2026-11-07 07:00:00', '2026-11-07 07:45:00', 198, 109, 119, NULL, NULL, NULL, 2.72, NULL, 'Completed workout', 15),
(21, 2, 1, '2026-11-07 12:00:00', '2026-11-07 12:45:00', 114, 108, 126, NULL, NULL, NULL, 6.53, NULL, 'Completed workout', 21),
(23, 1, 3, '2026-11-07 15:00:00', '2026-11-07 15:45:00', 110, 150, 161, 20, 3, 12, NULL, NULL, 'Completed workout', 23),
(30, 6, 5, '2026-11-07 09:00:00', '2026-11-07 09:45:00', 157, 115, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(3, 11, 4, '2026-11-08 18:00:00', '2026-11-08 19:00:00', 110, 119, 149, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(1, 11, 3, '2026-11-08 18:00:00', '2026-11-08 19:00:00', 443, 103, 120, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(2, 11, 2, '2026-11-08 18:00:00', '2026-11-08 19:00:00', 450, 123, 136, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(14, 11, 1, '2026-11-08 18:00:00', '2026-11-08 19:00:00', 254, 116, 128, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(5, 4, 3, '2026-11-08 12:00:00', '2026-11-08 12:45:00', 429, 149, 172, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(26, 1, 2, '2026-11-08 09:00:00', '2026-11-08 09:45:00', 327, 140, 170, 30, 3, 12, NULL, NULL, 'Completed workout', 26),
(30, 2, 3, '2026-11-08 09:00:00', '2026-11-08 09:45:00', 432, 133, 147, NULL, NULL, NULL, 6.93, NULL, 'Completed workout', 30),
(5, 2, 3, '2026-11-09 12:00:00', '2026-11-09 12:45:00', 201, 118, 130, NULL, NULL, NULL, 3.9, NULL, 'Completed workout', 5),
(12, 1, 4, '2026-11-09 09:00:00', '2026-11-09 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(13, 6, 10, '2026-11-09 09:00:00', '2026-11-09 09:45:00', 305, 103, 132, NULL, NULL, NULL, NULL, 1, 'Completed workout', 13),
(15, 3, 2, '2026-11-09 09:00:00', '2026-11-09 09:45:00', 160, 136, 146, NULL, NULL, NULL, 6.03, NULL, 'Completed workout', 15),
(21, 2, 2, '2026-11-09 09:00:00', '2026-11-09 09:45:00', 236, 150, 169, NULL, NULL, NULL, 6.23, NULL, 'Completed workout', 21),
(22, 2, 3, '2026-11-09 09:00:00', '2026-11-09 09:45:00', 446, 118, 134, NULL, NULL, NULL, 3.93, NULL, 'Completed workout', 22),
(24, 3, 3, '2026-11-09 09:00:00', '2026-11-09 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.32, NULL, 'Completed workout', NULL),
(28, 2, 3, '2026-11-09 12:00:00', '2026-11-09 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 7.82, NULL, 'Completed workout', NULL),
(20, 6, 4, '2026-11-10 15:00:00', '2026-11-10 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(24, 2, 2, '2026-11-10 07:00:00', '2026-11-10 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 2.61, NULL, 'Completed workout', NULL),
(26, 4, 6, '2026-11-10 15:00:00', '2026-11-10 15:45:00', 353, 107, 118, NULL, NULL, NULL, NULL, 1, 'Completed workout', 26),
(30, 6, 6, '2026-11-10 09:00:00', '2026-11-10 09:45:00', 278, 107, 119, NULL, NULL, NULL, NULL, 0, 'Completed workout', 30),
(1, 2, 6, '2026-11-11 12:00:00', '2026-11-11 12:45:00', 439, 136, 164, NULL, NULL, NULL, 2.49, NULL, 'Completed workout', 1),
(5, 4, 4, '2026-11-11 07:00:00', '2026-11-11 07:45:00', 113, 121, 140, NULL, NULL, NULL, NULL, 0, 'Completed workout', 5),
(9, 3, 4, '2026-11-11 09:00:00', '2026-11-11 09:45:00', 141, 101, 125, NULL, NULL, NULL, 6.81, NULL, 'Completed workout', 9),
(16, 5, 4, '2026-11-11 15:00:00', '2026-11-11 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(21, 1, 4, '2026-11-11 12:00:00', '2026-11-11 12:45:00', 128, 120, 132, 50, 3, 12, NULL, NULL, 'Completed workout', 21),
(23, 4, 3, '2026-11-11 07:00:00', '2026-11-11 07:45:00', 206, 101, 116, NULL, NULL, NULL, NULL, 1, 'Completed workout', 23),
(27, 4, 1, '2026-11-11 15:00:00', '2026-11-11 15:45:00', 258, 147, 176, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(4, 7, 1, '2026-11-12 18:00:00', '2026-11-12 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 7, 2, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 337, 106, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(29, 7, 1, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 108, 132, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 29),
(2, 7, 1, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 142, 102, 125, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(26, 7, 2, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 443, 148, 172, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(30, 7, 2, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 208, 111, 126, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(10, 7, 4, '2026-11-12 18:00:00', '2026-11-12 19:00:00', 154, 143, 166, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(8, 7, 2, '2026-11-12 18:00:00', '2026-11-12 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(16, 1, 4, '2026-11-12 09:00:00', '2026-11-12 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(18, 1, 3, '2026-11-12 09:00:00', '2026-11-12 09:45:00', 432, 130, 144, 30, 3, 12, NULL, NULL, 'Completed workout', 18),
(23, 4, 4, '2026-11-12 09:00:00', '2026-11-12 09:45:00', 316, 130, 140, NULL, NULL, NULL, NULL, 0, 'Completed workout', 23),
(28, 4, 3, '2026-11-12 09:00:00', '2026-11-12 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(1, 1, 2, '2026-11-13 07:00:00', '2026-11-13 07:45:00', 321, 140, 163, 50, 3, 12, NULL, NULL, 'Completed workout', 1),
(2, 4, 2, '2026-11-13 15:00:00', '2026-11-13 15:45:00', 402, 132, 161, NULL, NULL, NULL, NULL, 1, 'Completed workout', 2),
(8, 6, 5, '2026-11-13 15:00:00', '2026-11-13 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 3, 4, '2026-11-13 09:00:00', '2026-11-13 09:45:00', 276, 130, 154, NULL, NULL, NULL, 2.62, NULL, 'Completed workout', 14),
(3, 8, 4, '2026-11-14 18:00:00', '2026-11-14 19:00:00', 177, 117, 143, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(16, 8, 2, '2026-11-14 18:00:00', '2026-11-14 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(12, 8, 3, '2026-11-14 18:00:00', '2026-11-14 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(9, 8, 6, '2026-11-14 18:00:00', '2026-11-14 19:00:00', 422, 110, 123, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(22, 8, 3, '2026-11-14 18:00:00', '2026-11-14 19:00:00', 326, 118, 144, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 22),
(24, 8, 2, '2026-11-14 18:00:00', '2026-11-14 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(2, 2, 4, '2026-11-14 15:00:00', '2026-11-14 15:45:00', 103, 126, 143, NULL, NULL, NULL, 6.84, NULL, 'Completed workout', 2),
(5, 3, 4, '2026-11-14 15:00:00', '2026-11-14 15:45:00', 422, 123, 140, NULL, NULL, NULL, 2.06, NULL, 'Completed workout', 5),
(8, 4, 1, '2026-11-14 15:00:00', '2026-11-14 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(18, 3, 3, '2026-11-14 12:00:00', '2026-11-14 12:45:00', 184, 125, 148, NULL, NULL, NULL, 1.43, NULL, 'Completed workout', 18),
(23, 6, 4, '2026-11-14 12:00:00', '2026-11-14 12:45:00', 305, 126, 153, NULL, NULL, NULL, NULL, 1, 'Completed workout', 23),
(26, 3, 2, '2026-11-14 09:00:00', '2026-11-14 09:45:00', 306, 144, 168, NULL, NULL, NULL, 5.51, NULL, 'Completed workout', 26),
(5, 5, 4, '2026-11-15 12:00:00', '2026-11-15 12:45:00', 164, 124, 150, NULL, NULL, NULL, NULL, 1, 'Completed workout', 5),
(6, 5, 4, '2026-11-15 12:00:00', '2026-11-15 12:45:00', 274, 133, 163, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(8, 5, 6, '2026-11-15 12:00:00', '2026-11-15 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(12, 1, 5, '2026-11-15 12:00:00', '2026-11-15 12:45:00', NULL, NULL, NULL, 40, 3, 12, NULL, NULL, 'Completed workout', NULL),
(13, 6, 11, '2026-11-15 07:00:00', '2026-11-15 07:45:00', 252, 128, 156, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(15, 6, 5, '2026-11-15 09:00:00', '2026-11-15 09:45:00', 253, 122, 141, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(18, 5, 7, '2026-11-15 09:00:00', '2026-11-15 09:45:00', 284, 149, 173, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(22, 1, 1, '2026-11-15 15:00:00', '2026-11-15 15:45:00', 343, 108, 124, 50, 3, 12, NULL, NULL, 'Completed workout', 22),
(13, 9, 3, '2026-11-16 18:00:00', '2026-11-16 19:00:00', 315, 137, 148, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 13),
(12, 9, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(29, 9, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00', 313, 102, 127, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 29),
(4, 9, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(21, 9, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00', 170, 108, 134, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 21),
(18, 9, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00', 266, 109, 121, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(2, 9, 3, '2026-11-16 18:00:00', '2026-11-16 19:00:00', 273, 125, 152, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(13, 5, 8, '2026-11-16 07:00:00', '2026-11-16 07:45:00', 416, 112, 139, NULL, NULL, NULL, NULL, 0, 'Completed workout', 13),
(17, 6, 4, '2026-11-16 09:00:00', '2026-11-16 09:45:00', 240, 101, 117, NULL, NULL, NULL, NULL, 0, 'Completed workout', 17),
(21, 5, 4, '2026-11-16 12:00:00', '2026-11-16 12:45:00', 401, 125, 136, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(23, 1, 4, '2026-11-16 12:00:00', '2026-11-16 12:45:00', 231, 124, 136, 20, 3, 12, NULL, NULL, 'Completed workout', 23),
(26, 1, 3, '2026-11-16 09:00:00', '2026-11-16 09:45:00', 308, 119, 134, 20, 3, 12, NULL, NULL, 'Completed workout', 26),
(27, 6, 5, '2026-11-16 07:00:00', '2026-11-16 07:45:00', 299, 119, 132, NULL, NULL, NULL, NULL, 1, 'Completed workout', 27),
(2, 2, 5, '2026-11-17 09:00:00', '2026-11-17 09:45:00', 405, 148, 176, NULL, NULL, NULL, 2.66, NULL, 'Completed workout', 2),
(5, 1, 4, '2026-11-17 12:00:00', '2026-11-17 12:45:00', 383, 129, 152, 20, 3, 12, NULL, NULL, 'Completed workout', 5),
(6, 6, 3, '2026-11-17 09:00:00', '2026-11-17 09:45:00', 237, 101, 128, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(10, 5, 1, '2026-11-17 15:00:00', '2026-11-17 15:45:00', 142, 128, 158, NULL, NULL, NULL, NULL, 0, 'Completed workout', 10),
(20, 4, 3, '2026-11-17 12:00:00', '2026-11-17 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(21, 4, 5, '2026-11-17 12:00:00', '2026-11-17 12:45:00', 228, 138, 160, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(24, 6, 3, '2026-11-17 07:00:00', '2026-11-17 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(26, 2, 3, '2026-11-17 12:00:00', '2026-11-17 12:45:00', 207, 127, 156, NULL, NULL, NULL, 4.53, NULL, 'Completed workout', 26),
(30, 10, 2, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 104, 149, 162, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(18, 10, 3, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 110, 114, 132, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(6, 10, 2, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 213, 119, 136, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 6),
(9, 10, 2, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 410, 145, 161, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(26, 10, 1, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 242, 107, 135, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 26),
(20, 10, 3, '2026-11-18 18:00:00', '2026-11-18 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(23, 10, 2, '2026-11-18 18:00:00', '2026-11-18 19:00:00', 133, 111, 139, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 23),
(1, 1, 3, '2026-11-18 09:00:00', '2026-11-18 09:45:00', 391, 116, 133, 40, 3, 12, NULL, NULL, 'Completed workout', 1),
(3, 6, 4, '2026-11-18 12:00:00', '2026-11-18 12:45:00', 386, 143, 167, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(6, 3, 4, '2026-11-18 15:00:00', '2026-11-18 15:45:00', 240, 126, 139, NULL, NULL, NULL, 5.76, NULL, 'Completed workout', 6),
(10, 6, 4, '2026-11-18 09:00:00', '2026-11-18 09:45:00', 242, 103, 126, NULL, NULL, NULL, NULL, 1, 'Completed workout', 10),
(12, 2, 7, '2026-11-18 12:00:00', '2026-11-18 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.57, NULL, 'Completed workout', NULL),
(15, 6, 6, '2026-11-18 15:00:00', '2026-11-18 15:45:00', 227, 104, 120, NULL, NULL, NULL, NULL, 0, 'Completed workout', 15),
(18, 4, 3, '2026-11-18 15:00:00', '2026-11-18 15:45:00', 403, 101, 131, NULL, NULL, NULL, NULL, 1, 'Completed workout', 18),
(26, 1, 4, '2026-11-18 15:00:00', '2026-11-18 15:45:00', 148, 148, 178, 50, 3, 12, NULL, NULL, 'Completed workout', 26),
(27, 1, 3, '2026-11-18 07:00:00', '2026-11-18 07:45:00', 260, 124, 136, 30, 3, 12, NULL, NULL, 'Completed workout', 27),
(2, 6, 3, '2026-11-19 07:00:00', '2026-11-19 07:45:00', 126, 135, 154, NULL, NULL, NULL, NULL, 1, 'Completed workout', 2),
(3, 4, 3, '2026-11-19 09:00:00', '2026-11-19 09:45:00', 437, 138, 167, NULL, NULL, NULL, NULL, 0, 'Completed workout', 3),
(15, 1, 5, '2026-11-19 07:00:00', '2026-11-19 07:45:00', 134, 138, 166, 30, 3, 12, NULL, NULL, 'Completed workout', 15),
(24, 3, 4, '2026-11-19 15:00:00', '2026-11-19 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 4.59, NULL, 'Completed workout', NULL),
(29, 3, 3, '2026-11-19 12:00:00', '2026-11-19 12:45:00', 288, 118, 128, NULL, NULL, NULL, 4.62, NULL, 'Completed workout', 29),
(3, 11, 5, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 292, 121, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 3),
(16, 11, 3, '2026-11-20 18:00:00', '2026-11-20 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(15, 11, 1, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 248, 109, 133, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(18, 11, 1, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 115, 102, 118, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(20, 11, 1, '2026-11-20 18:00:00', '2026-11-20 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(9, 11, 1, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 191, 115, 131, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(2, 11, 3, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 446, 101, 115, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(4, 11, 2, '2026-11-20 18:00:00', '2026-11-20 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 11, 3, '2026-11-20 18:00:00', '2026-11-20 19:00:00', 289, 115, 136, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(8, 2, 4, '2026-11-20 09:00:00', '2026-11-20 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 6.56, NULL, 'Completed workout', NULL),
(21, 2, 3, '2026-11-20 07:00:00', '2026-11-20 07:45:00', 243, 140, 154, NULL, NULL, NULL, 6.96, NULL, 'Completed workout', 21),
(23, 1, 5, '2026-11-20 15:00:00', '2026-11-20 15:45:00', 439, 150, 179, 20, 3, 12, NULL, NULL, 'Completed workout', 23),
(10, 2, 4, '2026-11-21 09:00:00', '2026-11-21 09:45:00', 220, 128, 150, NULL, NULL, NULL, 2.53, NULL, 'Completed workout', 10),
(17, 1, 4, '2026-11-21 12:00:00', '2026-11-21 12:45:00', 365, 128, 149, 30, 3, 12, NULL, NULL, 'Completed workout', 17),
(27, 2, 6, '2026-11-21 12:00:00', '2026-11-21 12:45:00', 138, 141, 162, NULL, NULL, NULL, 7.31, NULL, 'Completed workout', 27),
(21, 12, 1, '2026-11-22 18:00:00', '2026-11-22 19:00:00', 219, 130, 156, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 21),
(24, 12, 1, '2026-11-22 18:00:00', '2026-11-22 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(12, 12, 1, '2026-11-22 18:00:00', '2026-11-22 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(27, 12, 3, '2026-11-22 18:00:00', '2026-11-22 19:00:00', 324, 113, 137, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 27),
(25, 12, 1, '2026-11-22 18:00:00', '2026-11-22 19:00:00', 256, 108, 118, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(4, 4, 3, '2026-11-22 15:00:00', '2026-11-22 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(8, 2, 5, '2026-11-22 09:00:00', '2026-11-22 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 7.84, NULL, 'Completed workout', NULL),
(17, 4, 5, '2026-11-22 09:00:00', '2026-11-22 09:45:00', 155, 130, 150, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(20, 1, 2, '2026-11-22 09:00:00', '2026-11-22 09:45:00', NULL, NULL, NULL, 20, 3, 12, NULL, NULL, 'Completed workout', NULL),
(21, 2, 4, '2026-11-22 07:00:00', '2026-11-22 07:45:00', 245, 124, 140, NULL, NULL, NULL, 2.63, NULL, 'Completed workout', 21),
(25, 3, 4, '2026-11-22 15:00:00', '2026-11-22 15:45:00', 180, 125, 138, NULL, NULL, NULL, 1.9, NULL, 'Completed workout', 25),
(27, 2, 7, '2026-11-22 09:00:00', '2026-11-22 09:45:00', 258, 113, 136, NULL, NULL, NULL, 6.73, NULL, 'Completed workout', 27),
(28, 5, 4, '2026-11-22 12:00:00', '2026-11-22 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(1, 2, 7, '2026-11-23 15:00:00', '2026-11-23 15:45:00', 304, 104, 133, NULL, NULL, NULL, 6.65, NULL, 'Completed workout', 1),
(6, 1, 2, '2026-11-23 12:00:00', '2026-11-23 12:45:00', 333, 141, 162, 40, 3, 12, NULL, NULL, 'Completed workout', 6),
(10, 2, 5, '2026-11-23 09:00:00', '2026-11-23 09:45:00', 321, 139, 163, NULL, NULL, NULL, 3.69, NULL, 'Completed workout', 10),
(12, 5, 5, '2026-11-23 07:00:00', '2026-11-23 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(14, 2, 3, '2026-11-23 12:00:00', '2026-11-23 12:45:00', 375, 140, 159, NULL, NULL, NULL, 5.67, NULL, 'Completed workout', 14),
(17, 4, 6, '2026-11-23 15:00:00', '2026-11-23 15:45:00', 383, 148, 161, NULL, NULL, NULL, NULL, 1, 'Completed workout', 17),
(23, 2, 2, '2026-11-23 07:00:00', '2026-11-23 07:45:00', 113, 129, 141, NULL, NULL, NULL, 5.47, NULL, 'Completed workout', 23),
(29, 1, 3, '2026-11-23 09:00:00', '2026-11-23 09:45:00', 443, 120, 144, 50, 3, 12, NULL, NULL, 'Completed workout', 29),
(30, 5, 2, '2026-11-23 09:00:00', '2026-11-23 09:45:00', 324, 145, 159, NULL, NULL, NULL, NULL, 1, 'Completed workout', 30),
(3, 1, 3, '2026-11-24 07:00:00', '2026-11-24 07:45:00', 114, 126, 136, 40, 3, 12, NULL, NULL, 'Completed workout', 3),
(5, 1, 5, '2026-11-24 09:00:00', '2026-11-24 09:45:00', 185, 146, 157, 50, 3, 12, NULL, NULL, 'Completed workout', 5),
(15, 1, 6, '2026-11-24 12:00:00', '2026-11-24 12:45:00', 188, 120, 130, 50, 3, 12, NULL, NULL, 'Completed workout', 15),
(16, 2, 1, '2026-11-24 15:00:00', '2026-11-24 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 2.54, NULL, 'Completed workout', NULL),
(21, 2, 5, '2026-11-24 15:00:00', '2026-11-24 15:45:00', 406, 119, 144, NULL, NULL, NULL, 7.88, NULL, 'Completed workout', 21),
(27, 3, 1, '2026-11-24 15:00:00', '2026-11-24 15:45:00', 168, 143, 163, NULL, NULL, NULL, 2.23, NULL, 'Completed workout', 27),
(6, 5, 5, '2026-11-25 07:00:00', '2026-11-25 07:45:00', 110, 114, 143, NULL, NULL, NULL, NULL, 0, 'Completed workout', 6),
(8, 4, 2, '2026-11-25 09:00:00', '2026-11-25 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(9, 4, 5, '2026-11-25 12:00:00', '2026-11-25 12:45:00', 177, 112, 134, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(10, 6, 5, '2026-11-25 15:00:00', '2026-11-25 15:45:00', 268, 147, 161, NULL, NULL, NULL, NULL, 1, 'Completed workout', 10),
(18, 6, 3, '2026-11-25 12:00:00', '2026-11-25 12:45:00', 224, 121, 137, NULL, NULL, NULL, NULL, 0, 'Completed workout', 18),
(22, 4, 6, '2026-11-25 12:00:00', '2026-11-25 12:45:00', 326, 111, 141, NULL, NULL, NULL, NULL, 0, 'Completed workout', 22),
(24, 2, 3, '2026-11-25 07:00:00', '2026-11-25 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 5.44, NULL, 'Completed workout', NULL),
(26, 2, 4, '2026-11-25 09:00:00', '2026-11-25 09:45:00', 359, 115, 127, NULL, NULL, NULL, 3.98, NULL, 'Completed workout', 26),
(30, 2, 4, '2026-11-25 12:00:00', '2026-11-25 12:45:00', 395, 118, 142, NULL, NULL, NULL, 7.77, NULL, 'Completed workout', 30),
(4, 8, 1, '2026-11-26 18:00:00', '2026-11-26 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(9, 8, 7, '2026-11-26 18:00:00', '2026-11-26 19:00:00', 302, 126, 147, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 9),
(25, 8, 3, '2026-11-26 18:00:00', '2026-11-26 19:00:00', 309, 104, 115, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(17, 8, 1, '2026-11-26 18:00:00', '2026-11-26 19:00:00', 323, 148, 166, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 17),
(14, 8, 1, '2026-11-26 18:00:00', '2026-11-26 19:00:00', 288, 140, 151, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(2, 8, 1, '2026-11-26 18:00:00', '2026-11-26 19:00:00', 344, 115, 126, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(14, 1, 2, '2026-11-26 15:00:00', '2026-11-26 15:45:00', 400, 125, 137, 30, 3, 12, NULL, NULL, 'Completed workout', 14),
(15, 4, 1, '2026-11-26 12:00:00', '2026-11-26 12:45:00', 254, 144, 170, NULL, NULL, NULL, NULL, 1, 'Completed workout', 15),
(21, 6, 5, '2026-11-26 12:00:00', '2026-11-26 12:45:00', 237, 109, 125, NULL, NULL, NULL, NULL, 1, 'Completed workout', 21),
(22, 2, 4, '2026-11-26 15:00:00', '2026-11-26 15:45:00', 149, 100, 112, NULL, NULL, NULL, 6.42, NULL, 'Completed workout', 22),
(26, 3, 3, '2026-11-26 09:00:00', '2026-11-26 09:45:00', 168, 145, 161, NULL, NULL, NULL, 4.41, NULL, 'Completed workout', 26),
(30, 1, 5, '2026-11-26 09:00:00', '2026-11-26 09:45:00', 198, 148, 166, 50, 3, 12, NULL, NULL, 'Completed workout', 30),
(4, 3, 3, '2026-11-27 07:00:00', '2026-11-27 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.64, NULL, 'Completed workout', NULL),
(5, 1, 6, '2026-11-27 09:00:00', '2026-11-27 09:45:00', 348, 130, 143, 20, 3, 12, NULL, NULL, 'Completed workout', 5),
(12, 2, 8, '2026-11-27 07:00:00', '2026-11-27 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 3.63, NULL, 'Completed workout', NULL),
(27, 3, 2, '2026-11-27 12:00:00', '2026-11-27 12:45:00', 101, 106, 130, NULL, NULL, NULL, 7.09, NULL, 'Completed workout', 27),
(30, 5, 3, '2026-11-27 07:00:00', '2026-11-27 07:45:00', 243, 133, 150, NULL, NULL, NULL, NULL, 1, 'Completed workout', 30),
(14, 9, 3, '2026-11-28 18:00:00', '2026-11-28 19:00:00', 354, 108, 120, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(1, 9, 5, '2026-11-28 18:00:00', '2026-11-28 19:00:00', 186, 129, 153, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 1),
(20, 9, 3, '2026-11-28 18:00:00', '2026-11-28 19:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Completed workout', NULL),
(25, 9, 1, '2026-11-28 18:00:00', '2026-11-28 19:00:00', 154, 105, 128, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 25),
(1, 3, 4, '2026-11-28 15:00:00', '2026-11-28 15:45:00', 243, 149, 166, NULL, NULL, NULL, 6.03, NULL, 'Completed workout', 1),
(4, 2, 6, '2026-11-28 15:00:00', '2026-11-28 15:45:00', NULL, NULL, NULL, NULL, NULL, NULL, 1.63, NULL, 'Completed workout', NULL),
(6, 5, 6, '2026-11-28 07:00:00', '2026-11-28 07:45:00', 275, 141, 163, NULL, NULL, NULL, NULL, 1, 'Completed workout', 6),
(13, 1, 4, '2026-11-28 12:00:00', '2026-11-28 12:45:00', 157, 105, 117, 40, 3, 12, NULL, NULL, 'Completed workout', 13),
(15, 3, 3, '2026-11-28 09:00:00', '2026-11-28 09:45:00', 294, 120, 148, NULL, NULL, NULL, 6.16, NULL, 'Completed workout', 15),
(16, 5, 5, '2026-11-28 09:00:00', '2026-11-28 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(24, 4, 2, '2026-11-28 07:00:00', '2026-11-28 07:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 'Completed workout', NULL),
(25, 3, 5, '2026-11-28 09:00:00', '2026-11-28 09:45:00', 448, 131, 155, NULL, NULL, NULL, 2.03, NULL, 'Completed workout', 25),
(26, 6, 1, '2026-11-28 07:00:00', '2026-11-28 07:45:00', 263, 138, 157, NULL, NULL, NULL, NULL, 0, 'Completed workout', 26),
(8, 6, 6, '2026-11-29 09:00:00', '2026-11-29 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(15, 1, 7, '2026-11-29 15:00:00', '2026-11-29 15:45:00', 316, 121, 146, 40, 3, 12, NULL, NULL, 'Completed workout', 15),
(21, 5, 5, '2026-11-29 15:00:00', '2026-11-29 15:45:00', 167, 106, 126, NULL, NULL, NULL, NULL, 0, 'Completed workout', 21),
(28, 6, 3, '2026-11-29 09:00:00', '2026-11-29 09:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL),
(30, 10, 3, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 288, 128, 138, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 30),
(15, 10, 5, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 360, 142, 159, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 15),
(18, 10, 4, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 148, 117, 145, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 18),
(2, 10, 2, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 252, 127, 155, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 2),
(14, 10, 4, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 375, 150, 165, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 14),
(10, 10, 2, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 371, 134, 159, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 10),
(17, 10, 1, '2026-11-30 18:00:00', '2026-11-30 19:00:00', 433, 145, 158, NULL, NULL, NULL, NULL, NULL, 'Completed workout', 17),
(2, 6, 4, '2026-11-30 07:00:00', '2026-11-30 07:45:00', 406, 111, 126, NULL, NULL, NULL, NULL, 0, 'Completed workout', 2),
(5, 5, 5, '2026-11-30 09:00:00', '2026-11-30 09:45:00', 182, 141, 153, NULL, NULL, NULL, NULL, 1, 'Completed workout', 5),
(6, 1, 3, '2026-11-30 12:00:00', '2026-11-30 12:45:00', 378, 123, 138, 50, 3, 12, NULL, NULL, 'Completed workout', 6),
(9, 5, 3, '2026-11-30 12:00:00', '2026-11-30 12:45:00', 373, 142, 166, NULL, NULL, NULL, NULL, 0, 'Completed workout', 9),
(20, 1, 3, '2026-11-30 09:00:00', '2026-11-30 09:45:00', NULL, NULL, NULL, 30, 3, 12, NULL, NULL, 'Completed workout', NULL),
(22, 2, 5, '2026-11-30 09:00:00', '2026-11-30 09:45:00', 283, 137, 155, NULL, NULL, NULL, 1.9, NULL, 'Completed workout', 22),
(27, 4, 2, '2026-11-30 07:00:00', '2026-11-30 07:45:00', 446, 116, 139, NULL, NULL, NULL, NULL, 0, 'Completed workout', 27),
(28, 6, 4, '2026-11-30 12:00:00', '2026-11-30 12:45:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'Completed workout', NULL);

INSERT INTO `Class_Session` (`Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`, `Duration_Min`, `Capacity`, `Room_Num`, `Session_Status`, `Instructor_ID`) VALUES
(7, '2026-09-01', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 31),
(8, '2026-09-03', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-09-05', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-09-07', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-09-09', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-09-11', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-09-13', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-09-15', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 31),
(9, '2026-09-17', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-09-19', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-09-21', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-09-23', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-09-25', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-09-27', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-09-29', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 32),
(10, '2026-10-01', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-10-03', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-10-05', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-10-07', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-10-09', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-10-11', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-10-13', '18:00:00', 60, 10, 'Studio B', 'Cancelled', 32),
(11, '2026-10-15', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-10-17', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-10-19', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-10-21', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-10-23', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-10-25', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-10-27', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 33),
(12, '2026-10-29', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-10-31', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-11-02', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-11-04', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-11-06', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-11-08', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-11-10', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 34),
(7, '2026-11-12', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(8, '2026-11-14', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-11-16', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-11-18', '18:00:00', 60, 10, 'Studio B', 'Completed', 32),
(11, '2026-11-20', '18:00:00', 60, 10, 'Studio A', 'Completed', 33),
(12, '2026-11-22', '18:00:00', 60, 10, 'Studio A', 'Completed', 34),
(7, '2026-11-24', '18:00:00', 60, 10, 'Studio A', 'Cancelled', 31),
(8, '2026-11-26', '18:00:00', 60, 10, 'Studio A', 'Completed', 31),
(9, '2026-11-28', '18:00:00', 60, 10, 'Studio A', 'Completed', 32),
(10, '2026-11-30', '18:00:00', 60, 10, 'Studio B', 'Completed', 32);

INSERT INTO `Books` (`Person_ID`, `Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`, `Attended`, `Class_Rating`, `RPE_Score`) VALUES
(14, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(10, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(4, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(13, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(2, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(18, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(19, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(20, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(23, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(24, 7, '2026-09-01', '18:00:00', 0, NULL, NULL),
(9, 8, '2026-09-03', '18:00:00', 1, 5, 3),
(7, 8, '2026-09-03', '18:00:00', 1, 5, 7),
(19, 8, '2026-09-03', '18:00:00', 0, NULL, NULL),
(18, 8, '2026-09-03', '18:00:00', 1, 4, 6),
(5, 8, '2026-09-03', '18:00:00', 0, NULL, NULL),
(12, 8, '2026-09-03', '18:00:00', 0, NULL, NULL),
(3, 8, '2026-09-03', '18:00:00', 1, 5, 7),
(22, 8, '2026-09-03', '18:00:00', 1, 4, 5),
(3, 9, '2026-09-05', '18:00:00', 1, 4, 9),
(20, 9, '2026-09-05', '18:00:00', 1, 4, 3),
(5, 9, '2026-09-05', '18:00:00', 0, NULL, NULL),
(1, 9, '2026-09-05', '18:00:00', 1, 5, 6),
(15, 9, '2026-09-05', '18:00:00', 1, 3, 5),
(6, 9, '2026-09-05', '18:00:00', 1, 4, 7),
(9, 9, '2026-09-05', '18:00:00', 1, 4, 6),
(18, 10, '2026-09-07', '18:00:00', 0, NULL, NULL),
(15, 10, '2026-09-07', '18:00:00', 1, 5, 3),
(16, 10, '2026-09-07', '18:00:00', 1, 4, 3),
(14, 10, '2026-09-07', '18:00:00', 1, 5, 3),
(9, 10, '2026-09-07', '18:00:00', 1, 5, 7),
(7, 10, '2026-09-07', '18:00:00', 0, NULL, NULL),
(2, 11, '2026-09-09', '18:00:00', 0, NULL, NULL),
(12, 11, '2026-09-09', '18:00:00', 1, 4, 5),
(6, 11, '2026-09-09', '18:00:00', 0, NULL, NULL),
(14, 11, '2026-09-09', '18:00:00', 0, NULL, NULL),
(21, 11, '2026-09-09', '18:00:00', 1, 4, 5),
(11, 11, '2026-09-09', '18:00:00', 0, NULL, NULL),
(16, 11, '2026-09-09', '18:00:00', 1, 4, 7),
(20, 11, '2026-09-09', '18:00:00', 0, NULL, NULL),
(8, 11, '2026-09-09', '18:00:00', 1, 5, 5),
(3, 11, '2026-09-09', '18:00:00', 1, 4, 9),
(9, 12, '2026-09-11', '18:00:00', 1, 5, 6),
(17, 12, '2026-09-11', '18:00:00', 1, 4, 5),
(5, 12, '2026-09-11', '18:00:00', 1, 4, 9),
(7, 12, '2026-09-11', '18:00:00', 1, 4, 4),
(11, 12, '2026-09-11', '18:00:00', 1, 5, 3),
(2, 12, '2026-09-11', '18:00:00', 1, 4, 9),
(23, 12, '2026-09-11', '18:00:00', 1, 5, 7),
(13, 12, '2026-09-11', '18:00:00', 1, 5, 3),
(18, 12, '2026-09-11', '18:00:00', 1, 4, 4),
(4, 7, '2026-09-13', '18:00:00', 0, NULL, NULL),
(10, 7, '2026-09-13', '18:00:00', 1, 5, 4),
(22, 7, '2026-09-13', '18:00:00', 1, 5, 3),
(13, 7, '2026-09-13', '18:00:00', 1, 5, 9),
(8, 7, '2026-09-13', '18:00:00', 1, 4, 5),
(30, 7, '2026-09-13', '18:00:00', 1, 4, 4),
(26, 7, '2026-09-13', '18:00:00', 0, NULL, NULL),
(14, 7, '2026-09-13', '18:00:00', 1, 4, 9),
(17, 7, '2026-09-13', '18:00:00', 1, 4, 9),
(7, 8, '2026-09-15', '18:00:00', 0, NULL, NULL),
(9, 8, '2026-09-15', '18:00:00', 0, NULL, NULL),
(19, 8, '2026-09-15', '18:00:00', 0, NULL, NULL),
(27, 8, '2026-09-15', '18:00:00', 0, NULL, NULL),
(29, 8, '2026-09-15', '18:00:00', 0, NULL, NULL),
(13, 9, '2026-09-17', '18:00:00', 1, 4, 3),
(14, 9, '2026-09-17', '18:00:00', 1, 3, 3),
(5, 9, '2026-09-17', '18:00:00', 1, 4, 6),
(20, 9, '2026-09-17', '18:00:00', 1, 4, 6),
(23, 9, '2026-09-17', '18:00:00', 1, 5, 9),
(2, 9, '2026-09-17', '18:00:00', 1, 3, 5),
(28, 10, '2026-09-19', '18:00:00', 1, 5, 3),
(20, 10, '2026-09-19', '18:00:00', 1, 5, 4),
(18, 10, '2026-09-19', '18:00:00', 1, 5, 6),
(14, 10, '2026-09-19', '18:00:00', 1, 5, 9),
(3, 10, '2026-09-19', '18:00:00', 1, 5, 3),
(6, 11, '2026-09-21', '18:00:00', 1, 5, 8),
(16, 11, '2026-09-21', '18:00:00', 1, 5, 7),
(25, 11, '2026-09-21', '18:00:00', 1, 4, 6),
(10, 11, '2026-09-21', '18:00:00', 1, 4, 6),
(27, 11, '2026-09-21', '18:00:00', 1, 5, 6),
(11, 11, '2026-09-21', '18:00:00', 0, NULL, NULL),
(5, 11, '2026-09-21', '18:00:00', 1, 4, 3),
(27, 12, '2026-09-23', '18:00:00', 0, NULL, NULL),
(19, 12, '2026-09-23', '18:00:00', 1, 4, 9),
(7, 12, '2026-09-23', '18:00:00', 0, NULL, NULL),
(1, 12, '2026-09-23', '18:00:00', 1, 5, 3),
(3, 12, '2026-09-23', '18:00:00', 1, 5, 6),
(13, 12, '2026-09-23', '18:00:00', 1, 5, 9),
(23, 12, '2026-09-23', '18:00:00', 1, 4, 9),
(18, 12, '2026-09-23', '18:00:00', 1, 4, 3),
(17, 12, '2026-09-23', '18:00:00', 1, 4, 3),
(28, 12, '2026-09-23', '18:00:00', 1, 5, 3),
(14, 7, '2026-09-25', '18:00:00', 1, 4, 6),
(27, 7, '2026-09-25', '18:00:00', 0, NULL, NULL),
(9, 7, '2026-09-25', '18:00:00', 1, 4, 6),
(5, 7, '2026-09-25', '18:00:00', 1, 5, 9),
(3, 7, '2026-09-25', '18:00:00', 1, 4, 4),
(28, 7, '2026-09-25', '18:00:00', 1, 5, 6),
(16, 7, '2026-09-25', '18:00:00', 1, 4, 4),
(25, 7, '2026-09-25', '18:00:00', 1, 5, 8),
(7, 7, '2026-09-25', '18:00:00', 1, 4, 9),
(22, 8, '2026-09-27', '18:00:00', 1, 4, 8),
(11, 8, '2026-09-27', '18:00:00', 1, 4, 8),
(7, 8, '2026-09-27', '18:00:00', 1, 4, 8),
(21, 8, '2026-09-27', '18:00:00', 1, 5, 9),
(16, 8, '2026-09-27', '18:00:00', 1, 4, 6),
(9, 8, '2026-09-27', '18:00:00', 1, 5, 9),
(19, 8, '2026-09-27', '18:00:00', 1, 5, 3),
(12, 8, '2026-09-27', '18:00:00', 1, 5, 7),
(24, 8, '2026-09-27', '18:00:00', 1, 5, 9),
(23, 8, '2026-09-27', '18:00:00', 0, NULL, NULL),
(5, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(30, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(20, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(13, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(1, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(11, 9, '2026-09-29', '18:00:00', 0, NULL, NULL),
(15, 10, '2026-10-01', '18:00:00', 1, 5, 9),
(8, 10, '2026-10-01', '18:00:00', 1, 5, 5),
(25, 10, '2026-10-01', '18:00:00', 1, 5, 3),
(1, 10, '2026-10-01', '18:00:00', 1, 5, 3),
(4, 10, '2026-10-01', '18:00:00', 1, 4, 8),
(10, 10, '2026-10-01', '18:00:00', 1, 4, 3),
(26, 10, '2026-10-01', '18:00:00', 0, NULL, NULL),
(28, 10, '2026-10-01', '18:00:00', 1, 5, 8),
(2, 11, '2026-10-03', '18:00:00', 1, 4, 5),
(1, 11, '2026-10-03', '18:00:00', 1, 5, 8),
(3, 11, '2026-10-03', '18:00:00', 1, 5, 4),
(12, 11, '2026-10-03', '18:00:00', 1, 5, 5),
(4, 11, '2026-10-03', '18:00:00', 1, 5, 5),
(9, 12, '2026-10-05', '18:00:00', 1, 4, 8),
(13, 12, '2026-10-05', '18:00:00', 1, 5, 4),
(20, 12, '2026-10-05', '18:00:00', 1, 5, 9),
(5, 12, '2026-10-05', '18:00:00', 1, 4, 4),
(7, 12, '2026-10-05', '18:00:00', 1, 4, 8),
(10, 7, '2026-10-07', '18:00:00', 1, 5, 8),
(26, 7, '2026-10-07', '18:00:00', 1, 4, 8),
(27, 7, '2026-10-07', '18:00:00', 1, 3, 4),
(19, 7, '2026-10-07', '18:00:00', 1, 4, 3),
(22, 7, '2026-10-07', '18:00:00', 1, 5, 3),
(16, 7, '2026-10-07', '18:00:00', 1, 5, 9),
(21, 7, '2026-10-07', '18:00:00', 1, 5, 7),
(28, 7, '2026-10-07', '18:00:00', 1, 4, 7),
(17, 7, '2026-10-07', '18:00:00', 0, NULL, NULL),
(9, 8, '2026-10-09', '18:00:00', 1, 5, 6),
(25, 8, '2026-10-09', '18:00:00', 1, 3, 3),
(19, 8, '2026-10-09', '18:00:00', 1, 4, 8),
(20, 8, '2026-10-09', '18:00:00', 1, 5, 8),
(23, 8, '2026-10-09', '18:00:00', 1, 5, 3),
(5, 8, '2026-10-09', '18:00:00', 1, 3, 3),
(3, 8, '2026-10-09', '18:00:00', 1, 5, 5),
(5, 9, '2026-10-11', '18:00:00', 1, 4, 8),
(15, 9, '2026-10-11', '18:00:00', 1, 5, 6),
(24, 9, '2026-10-11', '18:00:00', 1, 5, 6),
(1, 9, '2026-10-11', '18:00:00', 1, 4, 7),
(3, 9, '2026-10-11', '18:00:00', 1, 5, 3),
(6, 9, '2026-10-11', '18:00:00', 0, NULL, NULL),
(15, 10, '2026-10-13', '18:00:00', 0, NULL, NULL),
(23, 10, '2026-10-13', '18:00:00', 0, NULL, NULL),
(5, 10, '2026-10-13', '18:00:00', 0, NULL, NULL),
(28, 10, '2026-10-13', '18:00:00', 0, NULL, NULL),
(6, 10, '2026-10-13', '18:00:00', 0, NULL, NULL),
(28, 11, '2026-10-15', '18:00:00', 1, 4, 5),
(23, 11, '2026-10-15', '18:00:00', 0, NULL, NULL),
(1, 11, '2026-10-15', '18:00:00', 1, 3, 4),
(6, 11, '2026-10-15', '18:00:00', 1, 3, 8),
(3, 11, '2026-10-15', '18:00:00', 1, 5, 5),
(10, 11, '2026-10-15', '18:00:00', 1, 5, 7),
(29, 11, '2026-10-15', '18:00:00', 1, 5, 9),
(25, 11, '2026-10-15', '18:00:00', 1, 4, 8),
(8, 11, '2026-10-15', '18:00:00', 1, 4, 4),
(12, 11, '2026-10-15', '18:00:00', 0, NULL, NULL),
(9, 12, '2026-10-17', '18:00:00', 1, 5, 3),
(27, 12, '2026-10-17', '18:00:00', 1, 5, 5),
(29, 12, '2026-10-17', '18:00:00', 1, 5, 4),
(26, 12, '2026-10-17', '18:00:00', 1, 4, 3),
(22, 12, '2026-10-17', '18:00:00', 1, 5, 3),
(14, 7, '2026-10-19', '18:00:00', 1, 4, 4),
(22, 7, '2026-10-19', '18:00:00', 1, 5, 8),
(5, 7, '2026-10-19', '18:00:00', 1, 5, 6),
(18, 7, '2026-10-19', '18:00:00', 0, NULL, NULL),
(20, 7, '2026-10-19', '18:00:00', 1, 5, 3),
(12, 7, '2026-10-19', '18:00:00', 1, 5, 9),
(28, 7, '2026-10-19', '18:00:00', 0, NULL, NULL),
(25, 8, '2026-10-21', '18:00:00', 0, NULL, NULL),
(12, 8, '2026-10-21', '18:00:00', 1, 5, 3),
(13, 8, '2026-10-21', '18:00:00', 1, 5, 7),
(20, 8, '2026-10-21', '18:00:00', 1, 4, 3),
(3, 8, '2026-10-21', '18:00:00', 1, 5, 4),
(30, 8, '2026-10-21', '18:00:00', 1, 4, 6),
(15, 8, '2026-10-21', '18:00:00', 1, 3, 9),
(9, 8, '2026-10-21', '18:00:00', 1, 5, 9),
(16, 8, '2026-10-21', '18:00:00', 0, NULL, NULL),
(26, 8, '2026-10-21', '18:00:00', 1, 4, 6),
(6, 9, '2026-10-23', '18:00:00', 1, 5, 5),
(30, 9, '2026-10-23', '18:00:00', 1, 4, 7),
(24, 9, '2026-10-23', '18:00:00', 1, 4, 7),
(1, 9, '2026-10-23', '18:00:00', 1, 5, 3),
(28, 9, '2026-10-23', '18:00:00', 1, 5, 4),
(5, 9, '2026-10-23', '18:00:00', 0, NULL, NULL),
(15, 9, '2026-10-23', '18:00:00', 1, 4, 7),
(14, 9, '2026-10-23', '18:00:00', 1, 4, 3),
(2, 9, '2026-10-23', '18:00:00', 1, 4, 5),
(12, 9, '2026-10-23', '18:00:00', 0, NULL, NULL),
(20, 10, '2026-10-25', '18:00:00', 1, 4, 8),
(18, 10, '2026-10-25', '18:00:00', 1, 5, 6),
(28, 10, '2026-10-25', '18:00:00', 1, 5, 6),
(2, 10, '2026-10-25', '18:00:00', 1, 5, 7),
(14, 10, '2026-10-25', '18:00:00', 1, 4, 8),
(12, 10, '2026-10-25', '18:00:00', 1, 5, 5),
(1, 10, '2026-10-25', '18:00:00', 1, 5, 4),
(15, 10, '2026-10-25', '18:00:00', 1, 5, 7),
(27, 10, '2026-10-25', '18:00:00', 1, 5, 3),
(6, 10, '2026-10-25', '18:00:00', 0, NULL, NULL),
(12, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(2, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(1, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(3, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(6, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(21, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(22, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(18, 11, '2026-10-27', '18:00:00', 0, NULL, NULL),
(27, 12, '2026-10-29', '18:00:00', 1, 3, 3),
(20, 12, '2026-10-29', '18:00:00', 0, NULL, NULL),
(5, 12, '2026-10-29', '18:00:00', 0, NULL, NULL),
(28, 12, '2026-10-29', '18:00:00', 1, 5, 4),
(26, 12, '2026-10-29', '18:00:00', 1, 4, 8),
(14, 12, '2026-10-29', '18:00:00', 1, 5, 3),
(23, 12, '2026-10-29', '18:00:00', 0, NULL, NULL),
(10, 7, '2026-10-31', '18:00:00', 1, 3, 6),
(26, 7, '2026-10-31', '18:00:00', 0, NULL, NULL),
(16, 7, '2026-10-31', '18:00:00', 1, 3, 6),
(22, 7, '2026-10-31', '18:00:00', 1, 5, 6),
(27, 7, '2026-10-31', '18:00:00', 1, 3, 8),
(15, 7, '2026-10-31', '18:00:00', 1, 4, 5),
(28, 8, '2026-11-02', '18:00:00', 0, NULL, NULL),
(20, 8, '2026-11-02', '18:00:00', 0, NULL, NULL),
(27, 8, '2026-11-02', '18:00:00', 1, 5, 8),
(25, 8, '2026-11-02', '18:00:00', 1, 5, 3),
(30, 8, '2026-11-02', '18:00:00', 1, 4, 9),
(1, 8, '2026-11-02', '18:00:00', 1, 5, 4),
(3, 8, '2026-11-02', '18:00:00', 0, NULL, NULL),
(9, 8, '2026-11-02', '18:00:00', 1, 3, 7),
(6, 9, '2026-11-04', '18:00:00', 1, 5, 9),
(1, 9, '2026-11-04', '18:00:00', 1, 5, 7),
(3, 9, '2026-11-04', '18:00:00', 1, 4, 3),
(13, 9, '2026-11-04', '18:00:00', 1, 4, 8),
(16, 9, '2026-11-04', '18:00:00', 1, 5, 7),
(28, 10, '2026-11-06', '18:00:00', 1, 5, 6),
(12, 10, '2026-11-06', '18:00:00', 0, NULL, NULL),
(30, 10, '2026-11-06', '18:00:00', 1, 4, 6),
(23, 10, '2026-11-06', '18:00:00', 1, 4, 3),
(13, 10, '2026-11-06', '18:00:00', 1, 4, 8),
(16, 10, '2026-11-06', '18:00:00', 1, 4, 5),
(15, 10, '2026-11-06', '18:00:00', 1, 5, 4),
(6, 10, '2026-11-06', '18:00:00', 1, 5, 3),
(22, 10, '2026-11-06', '18:00:00', 1, 5, 3),
(16, 11, '2026-11-08', '18:00:00', 0, NULL, NULL),
(12, 11, '2026-11-08', '18:00:00', 0, NULL, NULL),
(3, 11, '2026-11-08', '18:00:00', 1, 5, 9),
(1, 11, '2026-11-08', '18:00:00', 1, 5, 9),
(2, 11, '2026-11-08', '18:00:00', 1, 4, 8),
(23, 11, '2026-11-08', '18:00:00', 0, NULL, NULL),
(14, 11, '2026-11-08', '18:00:00', 1, 5, 6),
(9, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(10, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(23, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(13, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(12, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(28, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(27, 12, '2026-11-10', '18:00:00', 0, NULL, NULL),
(4, 7, '2026-11-12', '18:00:00', 1, 5, 7),
(22, 7, '2026-11-12', '18:00:00', 0, NULL, NULL),
(25, 7, '2026-11-12', '18:00:00', 1, 5, 6),
(29, 7, '2026-11-12', '18:00:00', 1, 5, 9),
(2, 7, '2026-11-12', '18:00:00', 1, 4, 6),
(26, 7, '2026-11-12', '18:00:00', 1, 5, 6),
(30, 7, '2026-11-12', '18:00:00', 1, 4, 9),
(10, 7, '2026-11-12', '18:00:00', 1, 5, 9),
(8, 7, '2026-11-12', '18:00:00', 1, 4, 4),
(3, 8, '2026-11-14', '18:00:00', 1, 5, 7),
(16, 8, '2026-11-14', '18:00:00', 1, 5, 6),
(30, 8, '2026-11-14', '18:00:00', 0, NULL, NULL),
(12, 8, '2026-11-14', '18:00:00', 1, 5, 9),
(9, 8, '2026-11-14', '18:00:00', 1, 3, 3),
(22, 8, '2026-11-14', '18:00:00', 1, 4, 8),
(24, 8, '2026-11-14', '18:00:00', 1, 3, 8),
(13, 9, '2026-11-16', '18:00:00', 1, 4, 9),
(5, 9, '2026-11-16', '18:00:00', 0, NULL, NULL),
(12, 9, '2026-11-16', '18:00:00', 1, 5, 6),
(29, 9, '2026-11-16', '18:00:00', 1, 4, 9),
(4, 9, '2026-11-16', '18:00:00', 1, 5, 9),
(21, 9, '2026-11-16', '18:00:00', 1, 5, 7),
(18, 9, '2026-11-16', '18:00:00', 1, 4, 6),
(2, 9, '2026-11-16', '18:00:00', 1, 4, 4),
(30, 10, '2026-11-18', '18:00:00', 1, 4, 4),
(18, 10, '2026-11-18', '18:00:00', 1, 4, 3),
(6, 10, '2026-11-18', '18:00:00', 1, 5, 8),
(12, 10, '2026-11-18', '18:00:00', 0, NULL, NULL),
(9, 10, '2026-11-18', '18:00:00', 1, 4, 8),
(26, 10, '2026-11-18', '18:00:00', 1, 5, 6),
(20, 10, '2026-11-18', '18:00:00', 1, 4, 8),
(23, 10, '2026-11-18', '18:00:00', 1, 5, 7),
(3, 11, '2026-11-20', '18:00:00', 1, 4, 9),
(16, 11, '2026-11-20', '18:00:00', 1, 5, 5),
(15, 11, '2026-11-20', '18:00:00', 1, 3, 3),
(18, 11, '2026-11-20', '18:00:00', 1, 5, 5),
(20, 11, '2026-11-20', '18:00:00', 1, 4, 5),
(9, 11, '2026-11-20', '18:00:00', 1, 4, 7),
(2, 11, '2026-11-20', '18:00:00', 1, 5, 3),
(4, 11, '2026-11-20', '18:00:00', 1, 5, 3),
(25, 11, '2026-11-20', '18:00:00', 1, 4, 6),
(17, 12, '2026-11-22', '18:00:00', 0, NULL, NULL),
(16, 12, '2026-11-22', '18:00:00', 0, NULL, NULL),
(2, 12, '2026-11-22', '18:00:00', 0, NULL, NULL),
(21, 12, '2026-11-22', '18:00:00', 1, 5, 4),
(24, 12, '2026-11-22', '18:00:00', 1, 5, 8),
(12, 12, '2026-11-22', '18:00:00', 1, 3, 9),
(27, 12, '2026-11-22', '18:00:00', 1, 5, 6),
(1, 12, '2026-11-22', '18:00:00', 0, NULL, NULL),
(25, 12, '2026-11-22', '18:00:00', 1, 4, 9),
(22, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(10, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(25, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(1, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(21, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(26, 7, '2026-11-24', '18:00:00', 0, NULL, NULL),
(4, 8, '2026-11-26', '18:00:00', 1, 5, 3),
(20, 8, '2026-11-26', '18:00:00', 0, NULL, NULL),
(9, 8, '2026-11-26', '18:00:00', 1, 4, 6),
(25, 8, '2026-11-26', '18:00:00', 1, 5, 7),
(17, 8, '2026-11-26', '18:00:00', 1, 5, 4),
(13, 8, '2026-11-26', '18:00:00', 0, NULL, NULL),
(14, 8, '2026-11-26', '18:00:00', 1, 5, 6),
(2, 8, '2026-11-26', '18:00:00', 1, 4, 4),
(6, 9, '2026-11-28', '18:00:00', 0, NULL, NULL),
(24, 9, '2026-11-28', '18:00:00', 0, NULL, NULL),
(14, 9, '2026-11-28', '18:00:00', 1, 5, 3),
(1, 9, '2026-11-28', '18:00:00', 1, 5, 9),
(20, 9, '2026-11-28', '18:00:00', 1, 5, 4),
(25, 9, '2026-11-28', '18:00:00', 1, 5, 8),
(28, 10, '2026-11-30', '18:00:00', 0, NULL, NULL),
(30, 10, '2026-11-30', '18:00:00', 1, 4, 8),
(15, 10, '2026-11-30', '18:00:00', 1, 4, 8),
(18, 10, '2026-11-30', '18:00:00', 1, 5, 6),
(2, 10, '2026-11-30', '18:00:00', 1, 5, 8),
(14, 10, '2026-11-30', '18:00:00', 1, 3, 9),
(10, 10, '2026-11-30', '18:00:00', 1, 3, 7),
(17, 10, '2026-11-30', '18:00:00', 1, 5, 7);

INSERT INTO `Product_Type` (`Product_Type_ID`, `Product_Name`, `Description`, `Brand`, `Price`) VALUES
(1, 'Logo Shirt Small', 'Logo Shirt Small for gym members', 'BeatBase', 25),
(2, 'Logo Shirt Medium', 'Logo Shirt Medium for gym members', 'BeatBase', 25),
(3, 'Logo Shirt Large', 'Logo Shirt Large for gym members', 'BeatBase', 25),
(4, 'Steel Water Bottle', 'Steel Water Bottle for gym members', 'BeatBase', 22),
(5, 'Sport Bottle', 'Sport Bottle for gym members', 'BeatBase', 12),
(6, 'Lemon Electrolyte Drink', 'Lemon Electrolyte Drink for gym members', 'BeatBase', 4),
(7, 'Berry Energy Drink', 'Berry Energy Drink for gym members', 'BeatBase', 5);

INSERT INTO `Shirts` (`Product_Type_ID`, `Size`, `Color`, `Material`) VALUES
(1, 'S', 'Black', 'Cotton'),
(2, 'M', 'Black', 'Cotton'),
(3, 'L', 'Black', 'Cotton');

INSERT INTO `Bottles` (`Product_Type_ID`, `Capacity_ml`, `Material`, `Is_Insulated`) VALUES
(4, 750, 'Steel', 1),
(5, 500, 'Plastic', 0);

INSERT INTO `Drinks` (`Product_Type_ID`, `Flavor`, `Volume_ml`, `Calories`, `Caffeine_mg`) VALUES
(6, 'Lemon', 500, 60, 0),
(7, 'Berry', 500, 100, 80);

INSERT INTO `Product_Instance` (`Product_Type_ID`, `Instance_Number`, `Received_Date`, `Expiration_Date`, `Status`, `Unit_Cost`) VALUES
(1, 1, '2026-09-01', NULL, 'Sold', 11),
(1, 2, '2026-09-01', NULL, 'In Stock', 11),
(1, 3, '2026-09-01', NULL, 'Sold', 11),
(1, 4, '2026-09-01', NULL, 'Sold', 11),
(1, 5, '2026-09-01', NULL, 'Sold', 11),
(1, 6, '2026-09-01', NULL, 'Sold', 11),
(1, 7, '2026-09-01', NULL, 'Sold', 11),
(1, 8, '2026-09-01', NULL, 'Sold', 11),
(1, 9, '2026-09-01', NULL, 'Sold', 11),
(1, 10, '2026-09-01', NULL, 'Sold', 11),
(1, 11, '2026-09-01', NULL, 'Sold', 11),
(1, 12, '2026-09-01', NULL, 'In Stock', 11),
(1, 13, '2026-09-01', NULL, 'Sold', 11),
(1, 14, '2026-09-01', NULL, 'In Stock', 11),
(1, 15, '2026-09-01', NULL, 'Sold', 11),
(2, 1, '2026-09-01', NULL, 'In Stock', 11),
(2, 2, '2026-09-01', NULL, 'In Stock', 11),
(2, 3, '2026-09-01', NULL, 'Sold', 11),
(2, 4, '2026-09-01', NULL, 'In Stock', 11),
(2, 5, '2026-09-01', NULL, 'Sold', 11),
(2, 6, '2026-09-01', NULL, 'Sold', 11),
(2, 7, '2026-09-01', NULL, 'Sold', 11),
(2, 8, '2026-09-01', NULL, 'Sold', 11),
(2, 9, '2026-09-01', NULL, 'Sold', 11),
(2, 10, '2026-09-01', NULL, 'Sold', 11),
(2, 11, '2026-09-01', NULL, 'Sold', 11),
(2, 12, '2026-09-01', NULL, 'In Stock', 11),
(2, 13, '2026-09-01', NULL, 'Sold', 11),
(2, 14, '2026-09-01', NULL, 'In Stock', 11),
(2, 15, '2026-09-01', NULL, 'In Stock', 11),
(3, 1, '2026-09-01', NULL, 'Sold', 11),
(3, 2, '2026-09-01', NULL, 'Sold', 11),
(3, 3, '2026-09-01', NULL, 'Sold', 11),
(3, 4, '2026-09-01', NULL, 'In Stock', 11),
(3, 5, '2026-09-01', NULL, 'Sold', 11),
(3, 6, '2026-09-01', NULL, 'Sold', 11),
(3, 7, '2026-09-01', NULL, 'Sold', 11),
(3, 8, '2026-09-01', NULL, 'Sold', 11),
(3, 9, '2026-09-01', NULL, 'In Stock', 11),
(3, 10, '2026-09-01', NULL, 'In Stock', 11),
(3, 11, '2026-09-01', NULL, 'Sold', 11),
(3, 12, '2026-09-01', NULL, 'In Stock', 11),
(3, 13, '2026-09-01', NULL, 'Sold', 11),
(3, 14, '2026-09-01', NULL, 'In Stock', 11),
(3, 15, '2026-09-01', NULL, 'In Stock', 11),
(4, 1, '2026-09-01', NULL, 'Sold', 9),
(4, 2, '2026-09-01', NULL, 'Sold', 9),
(4, 3, '2026-09-01', NULL, 'In Stock', 9),
(4, 4, '2026-09-01', NULL, 'In Stock', 9),
(4, 5, '2026-09-01', NULL, 'Sold', 9),
(4, 6, '2026-09-01', NULL, 'Sold', 9),
(4, 7, '2026-09-01', NULL, 'In Stock', 9),
(4, 8, '2026-09-01', NULL, 'Sold', 9),
(4, 9, '2026-09-01', NULL, 'Sold', 9),
(4, 10, '2026-09-01', NULL, 'In Stock', 9),
(4, 11, '2026-09-01', NULL, 'In Stock', 9),
(4, 12, '2026-09-01', NULL, 'In Stock', 9),
(4, 13, '2026-09-01', NULL, 'In Stock', 9),
(4, 14, '2026-09-01', NULL, 'In Stock', 9),
(4, 15, '2026-09-01', NULL, 'In Stock', 9),
(5, 1, '2026-09-01', NULL, 'Sold', 5),
(5, 2, '2026-09-01', NULL, 'In Stock', 5),
(5, 3, '2026-09-01', NULL, 'In Stock', 5),
(5, 4, '2026-09-01', NULL, 'Sold', 5),
(5, 5, '2026-09-01', NULL, 'Sold', 5),
(5, 6, '2026-09-01', NULL, 'Sold', 5),
(5, 7, '2026-09-01', NULL, 'Sold', 5),
(5, 8, '2026-09-01', NULL, 'In Stock', 5),
(5, 9, '2026-09-01', NULL, 'Sold', 5),
(5, 10, '2026-09-01', NULL, 'In Stock', 5),
(5, 11, '2026-09-01', NULL, 'In Stock', 5),
(5, 12, '2026-09-01', NULL, 'In Stock', 5),
(5, 13, '2026-09-01', NULL, 'Sold', 5),
(5, 14, '2026-09-01', NULL, 'Sold', 5),
(5, 15, '2026-09-01', NULL, 'Sold', 5),
(6, 1, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 2, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 3, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 4, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 5, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 6, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 7, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 8, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 9, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 10, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 11, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 12, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 13, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 14, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 15, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 16, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 17, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 18, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 19, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 20, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 21, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 22, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 23, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 24, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 25, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 26, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 27, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 28, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 29, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 30, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 31, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 32, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 33, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 34, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 35, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 36, '2026-09-01', '2027-03-01', 'In Stock', 2),
(6, 37, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 38, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 39, '2026-09-01', '2027-03-01', 'Sold', 2),
(6, 40, '2026-09-01', '2027-03-01', 'Sold', 2),
(7, 1, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 2, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 3, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 4, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 5, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 6, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 7, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 8, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 9, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 10, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 11, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 12, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 13, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 14, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 15, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 16, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 17, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 18, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 19, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 20, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 21, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 22, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 23, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 24, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 25, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 26, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 27, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 28, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 29, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 30, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 31, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 32, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 33, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 34, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 35, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 36, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 37, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 38, '2026-09-01', '2027-03-01', 'Sold', 2.5),
(7, 39, '2026-09-01', '2027-03-01', 'In Stock', 2.5),
(7, 40, '2026-09-01', '2027-03-01', 'Sold', 2.5);

INSERT INTO `Buys` (`Person_ID`, `Product_Type_ID`, `Instance_Number`, `Quantity`, `Purchase_Date`) VALUES
(14, 1, 1, 1, '2026-09-21'),
(15, 1, 3, 1, '2026-10-26'),
(9, 1, 4, 1, '2026-11-17'),
(18, 1, 5, 1, '2026-09-16'),
(16, 1, 6, 1, '2026-11-10'),
(3, 1, 7, 1, '2026-11-21'),
(26, 1, 8, 1, '2026-10-13'),
(9, 1, 9, 1, '2026-09-29'),
(8, 1, 10, 1, '2026-10-19'),
(27, 1, 11, 1, '2026-09-14'),
(20, 1, 13, 1, '2026-10-10'),
(14, 1, 15, 1, '2026-11-07'),
(4, 2, 3, 1, '2026-11-17'),
(6, 2, 5, 1, '2026-10-20'),
(29, 2, 6, 1, '2026-11-26'),
(15, 2, 7, 1, '2026-11-16'),
(9, 2, 8, 1, '2026-09-17'),
(26, 2, 9, 1, '2026-11-05'),
(5, 2, 10, 1, '2026-09-17'),
(2, 2, 11, 1, '2026-10-05'),
(24, 2, 13, 1, '2026-10-18'),
(6, 3, 1, 1, '2026-10-29'),
(27, 3, 2, 1, '2026-10-16'),
(9, 3, 3, 1, '2026-10-07'),
(10, 3, 5, 1, '2026-09-30'),
(10, 3, 6, 1, '2026-09-12'),
(29, 3, 7, 1, '2026-10-11'),
(3, 3, 8, 1, '2026-09-11'),
(3, 3, 11, 1, '2026-09-08'),
(29, 3, 13, 1, '2026-11-03'),
(27, 4, 1, 1, '2026-11-05'),
(20, 4, 2, 1, '2026-11-03'),
(13, 4, 5, 1, '2026-09-16'),
(30, 4, 6, 1, '2026-09-25'),
(26, 4, 8, 1, '2026-10-25'),
(8, 4, 9, 1, '2026-10-15'),
(6, 5, 1, 1, '2026-10-28'),
(6, 5, 4, 1, '2026-09-29'),
(17, 5, 5, 1, '2026-09-18'),
(14, 5, 6, 1, '2026-09-07'),
(12, 5, 7, 1, '2026-09-22'),
(9, 5, 9, 1, '2026-11-26'),
(12, 5, 13, 1, '2026-11-01'),
(24, 5, 14, 1, '2026-09-01'),
(8, 5, 15, 1, '2026-10-21'),
(15, 6, 4, 1, '2026-09-05'),
(20, 6, 7, 1, '2026-09-01'),
(13, 6, 8, 1, '2026-10-09'),
(30, 6, 9, 1, '2026-10-15'),
(4, 6, 11, 1, '2026-09-02'),
(3, 6, 12, 1, '2026-09-26'),
(14, 6, 13, 1, '2026-09-20'),
(1, 6, 14, 1, '2026-11-02'),
(10, 6, 15, 1, '2026-11-24'),
(14, 6, 16, 1, '2026-10-21'),
(6, 6, 17, 1, '2026-10-25'),
(4, 6, 18, 1, '2026-10-05'),
(12, 6, 21, 1, '2026-09-18'),
(8, 6, 23, 1, '2026-11-30'),
(2, 6, 24, 1, '2026-10-07'),
(27, 6, 25, 1, '2026-10-24'),
(6, 6, 26, 1, '2026-09-05'),
(21, 6, 31, 1, '2026-11-02'),
(26, 6, 32, 1, '2026-11-27'),
(20, 6, 33, 1, '2026-10-22'),
(27, 6, 37, 1, '2026-09-14'),
(12, 6, 38, 1, '2026-09-20'),
(9, 6, 39, 1, '2026-11-27'),
(15, 6, 40, 1, '2026-10-14'),
(10, 7, 3, 1, '2026-10-08'),
(9, 7, 4, 1, '2026-10-25'),
(6, 7, 5, 1, '2026-11-05'),
(29, 7, 6, 1, '2026-09-15'),
(9, 7, 7, 1, '2026-11-29'),
(26, 7, 9, 1, '2026-10-31'),
(23, 7, 11, 1, '2026-11-04'),
(24, 7, 12, 1, '2026-11-15'),
(4, 7, 13, 1, '2026-09-30'),
(9, 7, 14, 1, '2026-09-05'),
(8, 7, 17, 1, '2026-11-18'),
(13, 7, 18, 1, '2026-09-07'),
(24, 7, 19, 1, '2026-10-10'),
(8, 7, 20, 1, '2026-09-30'),
(2, 7, 21, 1, '2026-11-01'),
(2, 7, 22, 1, '2026-11-22'),
(13, 7, 23, 1, '2026-10-05'),
(24, 7, 24, 1, '2026-10-15'),
(30, 7, 25, 1, '2026-10-11'),
(1, 7, 26, 1, '2026-09-06'),
(7, 7, 27, 1, '2026-10-12'),
(21, 7, 28, 1, '2026-10-06'),
(9, 7, 29, 1, '2026-09-24'),
(4, 7, 31, 1, '2026-10-09'),
(22, 7, 32, 1, '2026-09-02'),
(11, 7, 33, 1, '2026-09-17'),
(25, 7, 34, 1, '2026-10-17'),
(8, 7, 36, 1, '2026-10-18'),
(3, 7, 38, 1, '2026-10-20'),
(4, 7, 40, 1, '2026-11-17');

INSERT INTO `Supplier` (`Supplier_ID`, `Supplier_Name`, `Contact_Email`, `Phone`, `Address`) VALUES
(1, 'Bay Apparel Supply', 'orders1@example.com', '510-555-0101', '101 Example Avenue, Berkeley, CA'),
(2, 'Pacific Bottle Supply', 'orders2@example.com', '510-555-0102', '102 Example Avenue, Berkeley, CA'),
(3, 'Golden State Beverage Supply', 'orders3@example.com', '510-555-0103', '103 Example Avenue, Berkeley, CA');

INSERT INTO `Supplies` (`Supplier_ID`, `Product_Type_ID`, `Lead_Time_Days`, `Wholesale_Cost`) VALUES
(1, 1, 5, 11),
(1, 2, 5, 11),
(1, 3, 5, 11),
(2, 4, 5, 9),
(2, 5, 5, 5),
(3, 6, 5, 2),
(3, 7, 5, 2.5);

INSERT INTO `Facility_Zone` (`Zone_ID`, `Zone_Name`, `Floor`, `Max_Occupancy`) VALUES
(1, 'Strength Floor', 1, 12),
(2, 'Cardio Area', 1, 12),
(3, 'Climbing Wall', 1, 20),
(4, 'Studio A', 1, 12),
(5, 'Studio B', 1, 12);

INSERT INTO `Equipment_Type` (`Equipment_Type_ID`, `Type_Name`, `Category`, `Manufacturer`, `Maintenance_Interval_Days`) VALUES
(1, 'Dumbbell Set', 'Fitness Equipment', 'StudioWorks', 30),
(2, 'Treadmill', 'Fitness Equipment', 'StudioWorks', 30),
(3, 'Exercise Bike', 'Fitness Equipment', 'StudioWorks', 30),
(4, 'Climbing Harness', 'Fitness Equipment', 'StudioWorks', 30),
(5, 'Exercise Mat', 'Fitness Equipment', 'StudioWorks', 30),
(6, 'Pilates Reformer', 'Fitness Equipment', 'StudioWorks', 30),
(7, 'Dance Barre', 'Fitness Equipment', 'StudioWorks', 30);

INSERT INTO `Equipment_Unit` (`Equipment_Type_ID`, `Asset_ID`, `Purchase_Date`, `Condition`, `Last_Maintenance_Date`, `Zone_ID`) VALUES
(1, 1, '2026-07-15', 'Good', '2026-11-20', 1),
(1, 2, '2026-07-15', 'Good', '2026-11-20', 1),
(1, 3, '2026-07-15', 'Good', '2026-11-20', 1),
(1, 4, '2026-07-15', 'Good', '2026-11-20', 1),
(2, 1, '2026-07-15', 'Good', '2026-11-20', 2),
(2, 2, '2026-07-15', 'Good', '2026-11-20', 2),
(2, 3, '2026-07-15', 'Good', '2026-11-20', 2),
(3, 1, '2026-07-15', 'Good', '2026-11-20', 2),
(3, 2, '2026-07-15', 'Good', '2026-11-20', 2),
(3, 3, '2026-07-15', 'Good', '2026-11-20', 2),
(4, 1, '2026-07-15', 'Good', '2026-11-20', 3),
(4, 2, '2026-07-15', 'Good', '2026-11-20', 3),
(4, 3, '2026-07-15', 'Good', '2026-11-20', 3),
(4, 4, '2026-07-15', 'Good', '2026-11-20', 3),
(4, 5, '2026-07-15', 'Good', '2026-11-20', 3),
(4, 6, '2026-07-15', 'Good', '2026-11-20', 3),
(5, 1, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 2, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 3, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 4, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 5, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 6, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 7, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 8, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 9, '2026-07-15', 'Good', '2026-11-20', 4),
(5, 10, '2026-07-15', 'Good', '2026-11-20', 4),
(6, 1, '2026-07-15', 'Good', '2026-11-20', 5),
(6, 2, '2026-07-15', 'Good', '2026-11-20', 5),
(6, 3, '2026-07-15', 'Good', '2026-11-20', 5),
(6, 4, '2026-07-15', 'Good', '2026-11-20', 5),
(6, 5, '2026-07-15', 'Good', '2026-11-20', 5),
(7, 1, '2026-07-15', 'Good', '2026-11-20', 4),
(7, 2, '2026-07-15', 'Good', '2026-11-20', 4),
(7, 3, '2026-07-15', 'Good', '2026-11-20', 4);

INSERT INTO `Relates_To` (`Activity_ID`, `Equipment_Type_ID`) VALUES
(1, 1),
(2, 2),
(3, 3),
(4, 4),
(5, 4),
(6, 4),
(7, 5),
(8, 5),
(9, 5),
(10, 6),
(11, 7),
(12, 7);

INSERT INTO `Responsible_For` (`Person_ID`, `Equipment_Type_ID`) VALUES
(37, 1),
(38, 1),
(37, 2),
(38, 2),
(37, 3),
(38, 3),
(37, 4),
(38, 4),
(37, 5),
(38, 5),
(37, 6),
(38, 6),
(37, 7),
(38, 7);

INSERT INTO `Uses` (`Person_ID`, `Equipment_Type_ID`, `Asset_ID`, `Use_Start_Time`, `Use_End_Time`) VALUES
(5, 2, 2, '2026-09-01 12:00:00', '2026-09-01 12:45:00'),
(8, 4, 3, '2026-09-01 12:00:00', '2026-09-01 12:45:00'),
(11, 4, 4, '2026-09-01 12:00:00', '2026-09-01 12:45:00'),
(12, 4, 1, '2026-09-01 15:00:00', '2026-09-01 15:45:00'),
(13, 4, 4, '2026-09-01 09:00:00', '2026-09-01 09:45:00'),
(14, 3, 1, '2026-09-01 12:00:00', '2026-09-01 12:45:00'),
(22, 2, 2, '2026-09-01 09:00:00', '2026-09-01 09:45:00'),
(3, 4, 2, '2026-09-02 07:00:00', '2026-09-02 07:45:00'),
(8, 1, 3, '2026-09-02 09:00:00', '2026-09-02 09:45:00'),
(10, 3, 3, '2026-09-02 12:00:00', '2026-09-02 12:45:00'),
(12, 3, 2, '2026-09-02 09:00:00', '2026-09-02 09:45:00'),
(13, 4, 4, '2026-09-02 15:00:00', '2026-09-02 15:45:00'),
(15, 1, 3, '2026-09-02 15:00:00', '2026-09-02 15:45:00'),
(21, 3, 2, '2026-09-02 12:00:00', '2026-09-02 12:45:00'),
(23, 4, 5, '2026-09-02 15:00:00', '2026-09-02 15:45:00'),
(29, 3, 3, '2026-09-02 09:00:00', '2026-09-02 09:45:00'),
(9, 5, 4, '2026-09-03 18:00:00', '2026-09-03 19:00:00'),
(7, 5, 5, '2026-09-03 18:00:00', '2026-09-03 19:00:00'),
(18, 5, 8, '2026-09-03 18:00:00', '2026-09-03 19:00:00'),
(3, 5, 2, '2026-09-03 18:00:00', '2026-09-03 19:00:00'),
(22, 5, 6, '2026-09-03 18:00:00', '2026-09-03 19:00:00'),
(5, 3, 1, '2026-09-03 09:00:00', '2026-09-03 09:45:00'),
(6, 2, 2, '2026-09-03 15:00:00', '2026-09-03 15:45:00'),
(9, 4, 4, '2026-09-03 15:00:00', '2026-09-03 15:45:00'),
(10, 3, 3, '2026-09-03 12:00:00', '2026-09-03 12:45:00'),
(13, 2, 3, '2026-09-03 12:00:00', '2026-09-03 12:45:00'),
(16, 4, 4, '2026-09-03 09:00:00', '2026-09-03 09:45:00'),
(19, 4, 5, '2026-09-03 09:00:00', '2026-09-03 09:45:00'),
(5, 3, 1, '2026-09-04 09:00:00', '2026-09-04 09:45:00'),
(7, 1, 2, '2026-09-04 09:00:00', '2026-09-04 09:45:00'),
(15, 3, 2, '2026-09-04 07:00:00', '2026-09-04 07:45:00'),
(18, 4, 5, '2026-09-04 09:00:00', '2026-09-04 09:45:00'),
(3, 5, 10, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(20, 5, 9, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(1, 5, 8, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(15, 5, 3, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(6, 5, 7, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(9, 5, 2, '2026-09-05 18:00:00', '2026-09-05 19:00:00'),
(1, 2, 3, '2026-09-05 12:00:00', '2026-09-05 12:45:00'),
(7, 2, 1, '2026-09-05 12:00:00', '2026-09-05 12:45:00'),
(12, 4, 5, '2026-09-05 07:00:00', '2026-09-05 07:45:00'),
(19, 1, 2, '2026-09-05 15:00:00', '2026-09-05 15:45:00'),
(20, 4, 2, '2026-09-05 12:00:00', '2026-09-05 12:45:00'),
(21, 4, 4, '2026-09-05 09:00:00', '2026-09-05 09:45:00'),
(1, 4, 3, '2026-09-06 07:00:00', '2026-09-06 07:45:00'),
(3, 2, 3, '2026-09-06 07:00:00', '2026-09-06 07:45:00'),
(5, 3, 2, '2026-09-06 12:00:00', '2026-09-06 12:45:00'),
(15, 2, 2, '2026-09-06 12:00:00', '2026-09-06 12:45:00'),
(21, 1, 1, '2026-09-06 15:00:00', '2026-09-06 15:45:00'),
(22, 4, 2, '2026-09-06 07:00:00', '2026-09-06 07:45:00'),
(29, 4, 3, '2026-09-06 15:00:00', '2026-09-06 15:45:00'),
(15, 6, 2, '2026-09-07 18:00:00', '2026-09-07 19:00:00'),
(16, 6, 5, '2026-09-07 18:00:00', '2026-09-07 19:00:00'),
(14, 6, 1, '2026-09-07 18:00:00', '2026-09-07 19:00:00'),
(9, 6, 4, '2026-09-07 18:00:00', '2026-09-07 19:00:00'),
(19, 4, 4, '2026-09-07 15:00:00', '2026-09-07 15:45:00'),
(23, 4, 6, '2026-09-07 09:00:00', '2026-09-07 09:45:00'),
(4, 1, 1, '2026-09-08 09:00:00', '2026-09-08 09:45:00'),
(12, 4, 5, '2026-09-08 12:00:00', '2026-09-08 12:45:00'),
(23, 1, 4, '2026-09-08 09:00:00', '2026-09-08 09:45:00'),
(24, 1, 2, '2026-09-08 07:00:00', '2026-09-08 07:45:00'),
(12, 7, 1, '2026-09-09 18:00:00', '2026-09-09 19:00:00'),
(21, 7, 2, '2026-09-09 18:00:00', '2026-09-09 19:00:00'),
(16, 7, 3, '2026-09-09 18:00:00', '2026-09-09 19:00:00'),
(1, 3, 2, '2026-09-09 09:00:00', '2026-09-09 09:45:00'),
(3, 3, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00'),
(4, 4, 2, '2026-09-09 12:00:00', '2026-09-09 12:45:00'),
(11, 1, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00'),
(13, 4, 6, '2026-09-09 07:00:00', '2026-09-09 07:45:00'),
(15, 2, 3, '2026-09-09 15:00:00', '2026-09-09 15:45:00'),
(16, 1, 4, '2026-09-09 15:00:00', '2026-09-09 15:45:00'),
(17, 1, 2, '2026-09-09 07:00:00', '2026-09-09 07:45:00'),
(19, 4, 5, '2026-09-09 12:00:00', '2026-09-09 12:45:00'),
(29, 4, 1, '2026-09-09 09:00:00', '2026-09-09 09:45:00'),
(2, 1, 1, '2026-09-10 15:00:00', '2026-09-10 15:45:00'),
(5, 4, 2, '2026-09-10 09:00:00', '2026-09-10 09:45:00'),
(7, 4, 2, '2026-09-10 07:00:00', '2026-09-10 07:45:00'),
(8, 1, 3, '2026-09-10 09:00:00', '2026-09-10 09:45:00'),
(10, 3, 2, '2026-09-10 07:00:00', '2026-09-10 07:45:00'),
(16, 4, 6, '2026-09-10 09:00:00', '2026-09-10 09:45:00'),
(19, 4, 1, '2026-09-10 15:00:00', '2026-09-10 15:45:00'),
(22, 2, 2, '2026-09-10 12:00:00', '2026-09-10 12:45:00'),
(9, 7, 3, '2026-09-11 18:00:00', '2026-09-11 19:00:00'),
(17, 7, 1, '2026-09-11 18:00:00', '2026-09-11 19:00:00'),
(5, 7, 2, '2026-09-11 18:00:00', '2026-09-11 19:00:00'),
(3, 1, 3, '2026-09-11 09:00:00', '2026-09-11 09:45:00'),
(8, 4, 4, '2026-09-11 07:00:00', '2026-09-11 07:45:00'),
(9, 4, 2, '2026-09-11 15:00:00', '2026-09-11 15:45:00'),
(12, 3, 2, '2026-09-11 09:00:00', '2026-09-11 09:45:00'),
(14, 4, 6, '2026-09-11 15:00:00', '2026-09-11 15:45:00'),
(22, 3, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00'),
(28, 4, 1, '2026-09-11 15:00:00', '2026-09-11 15:45:00'),
(1, 4, 6, '2026-09-12 15:00:00', '2026-09-12 15:45:00'),
(4, 4, 3, '2026-09-12 07:00:00', '2026-09-12 07:45:00'),
(8, 1, 2, '2026-09-12 09:00:00', '2026-09-12 09:45:00'),
(9, 2, 3, '2026-09-12 07:00:00', '2026-09-12 07:45:00'),
(18, 1, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00'),
(20, 4, 1, '2026-09-12 15:00:00', '2026-09-12 15:45:00'),
(26, 4, 5, '2026-09-12 15:00:00', '2026-09-12 15:45:00'),
(10, 5, 7, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(22, 5, 6, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(13, 5, 2, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(8, 5, 1, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(30, 5, 4, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(14, 5, 10, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(17, 5, 9, '2026-09-13 18:00:00', '2026-09-13 19:00:00'),
(1, 2, 3, '2026-09-13 09:00:00', '2026-09-13 09:45:00'),
(7, 2, 3, '2026-09-13 12:00:00', '2026-09-13 12:45:00'),
(16, 3, 2, '2026-09-13 07:00:00', '2026-09-13 07:45:00'),
(18, 4, 4, '2026-09-13 07:00:00', '2026-09-13 07:45:00'),
(20, 4, 5, '2026-09-13 07:00:00', '2026-09-13 07:45:00'),
(28, 2, 1, '2026-09-13 07:00:00', '2026-09-13 07:45:00'),
(2, 3, 1, '2026-09-14 15:00:00', '2026-09-14 15:45:00'),
(4, 2, 3, '2026-09-14 09:00:00', '2026-09-14 09:45:00'),
(8, 1, 4, '2026-09-14 07:00:00', '2026-09-14 07:45:00'),
(11, 4, 6, '2026-09-14 07:00:00', '2026-09-14 07:45:00'),
(12, 4, 2, '2026-09-14 07:00:00', '2026-09-14 07:45:00'),
(14, 4, 5, '2026-09-14 07:00:00', '2026-09-14 07:45:00'),
(16, 4, 6, '2026-09-14 12:00:00', '2026-09-14 12:45:00'),
(17, 1, 3, '2026-09-14 12:00:00', '2026-09-14 12:45:00'),
(18, 3, 2, '2026-09-14 12:00:00', '2026-09-14 12:45:00'),
(21, 4, 1, '2026-09-14 07:00:00', '2026-09-14 07:45:00'),
(28, 4, 3, '2026-09-14 09:00:00', '2026-09-14 09:45:00'),
(30, 4, 4, '2026-09-14 12:00:00', '2026-09-14 12:45:00'),
(5, 1, 2, '2026-09-15 09:00:00', '2026-09-15 09:45:00'),
(6, 4, 5, '2026-09-15 12:00:00', '2026-09-15 12:45:00'),
(7, 4, 6, '2026-09-15 12:00:00', '2026-09-15 12:45:00'),
(12, 2, 3, '2026-09-15 15:00:00', '2026-09-15 15:45:00'),
(13, 3, 2, '2026-09-15 15:00:00', '2026-09-15 15:45:00'),
(14, 2, 3, '2026-09-15 07:00:00', '2026-09-15 07:45:00'),
(22, 4, 1, '2026-09-15 09:00:00', '2026-09-15 09:45:00'),
(26, 4, 4, '2026-09-15 07:00:00', '2026-09-15 07:45:00'),
(30, 3, 3, '2026-09-15 15:00:00', '2026-09-15 15:45:00'),
(2, 3, 3, '2026-09-16 07:00:00', '2026-09-16 07:45:00'),
(4, 2, 1, '2026-09-16 15:00:00', '2026-09-16 15:45:00'),
(8, 4, 5, '2026-09-16 09:00:00', '2026-09-16 09:45:00'),
(14, 3, 1, '2026-09-16 07:00:00', '2026-09-16 07:45:00'),
(15, 4, 1, '2026-09-16 12:00:00', '2026-09-16 12:45:00'),
(19, 4, 6, '2026-09-16 15:00:00', '2026-09-16 15:45:00'),
(29, 4, 3, '2026-09-16 15:00:00', '2026-09-16 15:45:00'),
(13, 5, 8, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(14, 5, 6, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(5, 5, 4, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(20, 5, 7, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(23, 5, 1, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(2, 5, 5, '2026-09-17 18:00:00', '2026-09-17 19:00:00'),
(2, 4, 2, '2026-09-17 15:00:00', '2026-09-17 15:45:00'),
(6, 4, 4, '2026-09-17 09:00:00', '2026-09-17 09:45:00'),
(23, 4, 6, '2026-09-17 12:00:00', '2026-09-17 12:45:00'),
(24, 4, 2, '2026-09-17 09:00:00', '2026-09-17 09:45:00'),
(30, 4, 4, '2026-09-17 12:00:00', '2026-09-17 12:45:00'),
(28, 6, 2, '2026-09-19 18:00:00', '2026-09-19 19:00:00'),
(20, 6, 5, '2026-09-19 18:00:00', '2026-09-19 19:00:00'),
(18, 6, 3, '2026-09-19 18:00:00', '2026-09-19 19:00:00'),
(14, 6, 1, '2026-09-19 18:00:00', '2026-09-19 19:00:00'),
(3, 6, 4, '2026-09-19 18:00:00', '2026-09-19 19:00:00'),
(8, 4, 3, '2026-09-19 07:00:00', '2026-09-19 07:45:00'),
(13, 4, 2, '2026-09-19 15:00:00', '2026-09-19 15:45:00'),
(17, 3, 3, '2026-09-19 12:00:00', '2026-09-19 12:45:00'),
(21, 4, 2, '2026-09-19 07:00:00', '2026-09-19 07:45:00'),
(22, 4, 5, '2026-09-19 09:00:00', '2026-09-19 09:45:00'),
(24, 4, 1, '2026-09-19 12:00:00', '2026-09-19 12:45:00'),
(27, 4, 4, '2026-09-19 12:00:00', '2026-09-19 12:45:00'),
(29, 2, 3, '2026-09-19 15:00:00', '2026-09-19 15:45:00'),
(4, 2, 3, '2026-09-20 07:00:00', '2026-09-20 07:45:00'),
(6, 4, 5, '2026-09-20 07:00:00', '2026-09-20 07:45:00'),
(8, 4, 6, '2026-09-20 15:00:00', '2026-09-20 15:45:00'),
(9, 4, 4, '2026-09-20 15:00:00', '2026-09-20 15:45:00'),
(10, 4, 3, '2026-09-20 15:00:00', '2026-09-20 15:45:00'),
(16, 3, 1, '2026-09-20 07:00:00', '2026-09-20 07:45:00'),
(18, 4, 4, '2026-09-20 07:00:00', '2026-09-20 07:45:00'),
(24, 4, 1, '2026-09-20 09:00:00', '2026-09-20 09:45:00'),
(25, 4, 1, '2026-09-20 15:00:00', '2026-09-20 15:45:00'),
(6, 7, 2, '2026-09-21 18:00:00', '2026-09-21 19:00:00'),
(16, 7, 1, '2026-09-21 18:00:00', '2026-09-21 19:00:00'),
(25, 7, 3, '2026-09-21 18:00:00', '2026-09-21 19:00:00'),
(2, 2, 2, '2026-09-21 12:00:00', '2026-09-21 12:45:00'),
(4, 4, 3, '2026-09-21 09:00:00', '2026-09-21 09:45:00'),
(7, 1, 4, '2026-09-21 09:00:00', '2026-09-21 09:45:00'),
(8, 3, 1, '2026-09-21 12:00:00', '2026-09-21 12:45:00'),
(9, 2, 3, '2026-09-21 07:00:00', '2026-09-21 07:45:00'),
(10, 2, 3, '2026-09-21 12:00:00', '2026-09-21 12:45:00'),
(19, 3, 1, '2026-09-21 15:00:00', '2026-09-21 15:45:00'),
(24, 3, 1, '2026-09-21 09:00:00', '2026-09-21 09:45:00'),
(3, 3, 3, '2026-09-22 09:00:00', '2026-09-22 09:45:00'),
(8, 4, 4, '2026-09-22 07:00:00', '2026-09-22 07:45:00'),
(9, 4, 5, '2026-09-22 09:00:00', '2026-09-22 09:45:00'),
(11, 4, 5, '2026-09-22 15:00:00', '2026-09-22 15:45:00'),
(13, 4, 2, '2026-09-22 12:00:00', '2026-09-22 12:45:00'),
(14, 1, 3, '2026-09-22 09:00:00', '2026-09-22 09:45:00'),
(21, 4, 5, '2026-09-22 07:00:00', '2026-09-22 07:45:00'),
(24, 1, 2, '2026-09-22 09:00:00', '2026-09-22 09:45:00'),
(19, 7, 3, '2026-09-23 18:00:00', '2026-09-23 19:00:00'),
(1, 7, 2, '2026-09-23 18:00:00', '2026-09-23 19:00:00'),
(3, 7, 1, '2026-09-23 18:00:00', '2026-09-23 19:00:00'),
(1, 3, 1, '2026-09-23 07:00:00', '2026-09-23 07:45:00'),
(4, 4, 6, '2026-09-23 09:00:00', '2026-09-23 09:45:00'),
(6, 3, 2, '2026-09-23 12:00:00', '2026-09-23 12:45:00'),
(9, 3, 1, '2026-09-23 09:00:00', '2026-09-23 09:45:00'),
(11, 1, 4, '2026-09-23 15:00:00', '2026-09-23 15:45:00'),
(16, 3, 2, '2026-09-23 09:00:00', '2026-09-23 09:45:00'),
(27, 4, 4, '2026-09-23 09:00:00', '2026-09-23 09:45:00'),
(29, 3, 3, '2026-09-23 07:00:00', '2026-09-23 07:45:00'),
(4, 4, 5, '2026-09-24 15:00:00', '2026-09-24 15:45:00'),
(14, 2, 3, '2026-09-24 12:00:00', '2026-09-24 12:45:00'),
(20, 3, 3, '2026-09-24 09:00:00', '2026-09-24 09:45:00'),
(23, 3, 1, '2026-09-24 15:00:00', '2026-09-24 15:45:00'),
(25, 1, 3, '2026-09-24 12:00:00', '2026-09-24 12:45:00'),
(28, 4, 1, '2026-09-24 12:00:00', '2026-09-24 12:45:00'),
(14, 5, 9, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(9, 5, 6, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(5, 5, 2, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(3, 5, 4, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(28, 5, 8, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(16, 5, 7, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(25, 5, 10, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(7, 5, 3, '2026-09-25 18:00:00', '2026-09-25 19:00:00'),
(3, 4, 6, '2026-09-25 15:00:00', '2026-09-25 15:45:00'),
(6, 1, 3, '2026-09-25 09:00:00', '2026-09-25 09:45:00'),
(7, 4, 3, '2026-09-25 15:00:00', '2026-09-25 15:45:00'),
(12, 4, 5, '2026-09-25 15:00:00', '2026-09-25 15:45:00'),
(13, 4, 3, '2026-09-25 09:00:00', '2026-09-25 09:45:00'),
(15, 1, 1, '2026-09-25 09:00:00', '2026-09-25 09:45:00'),
(23, 4, 2, '2026-09-25 12:00:00', '2026-09-25 12:45:00'),
(29, 2, 3, '2026-09-25 09:00:00', '2026-09-25 09:45:00'),
(1, 4, 1, '2026-09-26 12:00:00', '2026-09-26 12:45:00'),
(4, 4, 5, '2026-09-26 12:00:00', '2026-09-26 12:45:00'),
(7, 4, 1, '2026-09-26 07:00:00', '2026-09-26 07:45:00'),
(16, 4, 2, '2026-09-26 12:00:00', '2026-09-26 12:45:00'),
(17, 4, 2, '2026-09-26 07:00:00', '2026-09-26 07:45:00'),
(26, 3, 2, '2026-09-26 12:00:00', '2026-09-26 12:45:00'),
(22, 5, 2, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(11, 5, 7, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(7, 5, 6, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(21, 5, 8, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(16, 5, 4, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(9, 5, 1, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(19, 5, 9, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(12, 5, 5, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(24, 5, 10, '2026-09-27 18:00:00', '2026-09-27 19:00:00'),
(2, 1, 4, '2026-09-27 07:00:00', '2026-09-27 07:45:00'),
(8, 4, 1, '2026-09-27 09:00:00', '2026-09-27 09:45:00'),
(11, 2, 3, '2026-09-27 12:00:00', '2026-09-27 12:45:00'),
(13, 4, 1, '2026-09-27 15:00:00', '2026-09-27 15:45:00'),
(15, 4, 1, '2026-09-27 07:00:00', '2026-09-27 07:45:00'),
(18, 3, 2, '2026-09-27 12:00:00', '2026-09-27 12:45:00'),
(20, 1, 3, '2026-09-27 12:00:00', '2026-09-27 12:45:00'),
(27, 4, 6, '2026-09-27 09:00:00', '2026-09-27 09:45:00'),
(29, 4, 5, '2026-09-27 07:00:00', '2026-09-27 07:45:00'),
(2, 1, 3, '2026-09-28 15:00:00', '2026-09-28 15:45:00'),
(4, 3, 1, '2026-09-28 07:00:00', '2026-09-28 07:45:00'),
(5, 4, 3, '2026-09-28 07:00:00', '2026-09-28 07:45:00'),
(8, 2, 2, '2026-09-28 12:00:00', '2026-09-28 12:45:00'),
(18, 4, 4, '2026-09-28 07:00:00', '2026-09-28 07:45:00'),
(19, 4, 5, '2026-09-28 15:00:00', '2026-09-28 15:45:00'),
(24, 3, 2, '2026-09-28 07:00:00', '2026-09-28 07:45:00'),
(30, 1, 4, '2026-09-28 09:00:00', '2026-09-28 09:45:00'),
(1, 2, 2, '2026-09-29 12:00:00', '2026-09-29 12:45:00'),
(3, 4, 4, '2026-09-29 15:00:00', '2026-09-29 15:45:00'),
(4, 2, 1, '2026-09-29 07:00:00', '2026-09-29 07:45:00'),
(5, 4, 5, '2026-09-29 12:00:00', '2026-09-29 12:45:00'),
(8, 1, 2, '2026-09-29 09:00:00', '2026-09-29 09:45:00'),
(9, 3, 3, '2026-09-29 07:00:00', '2026-09-29 07:45:00'),
(19, 4, 5, '2026-09-29 09:00:00', '2026-09-29 09:45:00'),
(21, 4, 6, '2026-09-29 09:00:00', '2026-09-29 09:45:00'),
(1, 3, 2, '2026-09-30 09:00:00', '2026-09-30 09:45:00'),
(6, 4, 5, '2026-09-30 09:00:00', '2026-09-30 09:45:00'),
(12, 4, 5, '2026-09-30 12:00:00', '2026-09-30 12:45:00'),
(13, 4, 4, '2026-09-30 12:00:00', '2026-09-30 12:45:00'),
(15, 1, 1, '2026-09-30 07:00:00', '2026-09-30 07:45:00'),
(17, 4, 1, '2026-09-30 09:00:00', '2026-09-30 09:45:00'),
(18, 4, 2, '2026-09-30 09:00:00', '2026-09-30 09:45:00'),
(22, 3, 2, '2026-09-30 12:00:00', '2026-09-30 12:45:00'),
(24, 4, 2, '2026-09-30 12:00:00', '2026-09-30 12:45:00'),
(28, 1, 2, '2026-09-30 15:00:00', '2026-09-30 15:45:00'),
(15, 6, 4, '2026-10-01 18:00:00', '2026-10-01 19:00:00'),
(8, 6, 1, '2026-10-01 18:00:00', '2026-10-01 19:00:00'),
(25, 6, 2, '2026-10-01 18:00:00', '2026-10-01 19:00:00'),
(1, 6, 5, '2026-10-01 18:00:00', '2026-10-01 19:00:00'),
(4, 6, 3, '2026-10-01 18:00:00', '2026-10-01 19:00:00'),
(4, 4, 1, '2026-10-01 15:00:00', '2026-10-01 15:45:00'),
(10, 1, 4, '2026-10-01 09:00:00', '2026-10-01 09:45:00'),
(17, 4, 3, '2026-10-01 15:00:00', '2026-10-01 15:45:00'),
(21, 3, 2, '2026-10-01 07:00:00', '2026-10-01 07:45:00'),
(25, 1, 2, '2026-10-01 15:00:00', '2026-10-01 15:45:00'),
(27, 4, 1, '2026-10-01 07:00:00', '2026-10-01 07:45:00'),
(1, 2, 3, '2026-10-02 09:00:00', '2026-10-02 09:45:00'),
(9, 4, 1, '2026-10-02 15:00:00', '2026-10-02 15:45:00'),
(16, 4, 5, '2026-10-02 07:00:00', '2026-10-02 07:45:00'),
(26, 4, 4, '2026-10-02 09:00:00', '2026-10-02 09:45:00'),
(29, 4, 4, '2026-10-02 15:00:00', '2026-10-02 15:45:00'),
(2, 7, 2, '2026-10-03 18:00:00', '2026-10-03 19:00:00'),
(1, 7, 1, '2026-10-03 18:00:00', '2026-10-03 19:00:00'),
(3, 7, 3, '2026-10-03 18:00:00', '2026-10-03 19:00:00'),
(1, 1, 2, '2026-10-03 09:00:00', '2026-10-03 09:45:00'),
(4, 4, 2, '2026-10-03 07:00:00', '2026-10-03 07:45:00'),
(7, 3, 2, '2026-10-03 12:00:00', '2026-10-03 12:45:00'),
(10, 3, 3, '2026-10-03 15:00:00', '2026-10-03 15:45:00'),
(26, 4, 6, '2026-10-03 09:00:00', '2026-10-03 09:45:00'),
(27, 1, 4, '2026-10-03 15:00:00', '2026-10-03 15:45:00'),
(10, 4, 6, '2026-10-04 09:00:00', '2026-10-04 09:45:00'),
(15, 4, 2, '2026-10-04 12:00:00', '2026-10-04 12:45:00'),
(27, 2, 1, '2026-10-04 07:00:00', '2026-10-04 07:45:00'),
(29, 2, 3, '2026-10-04 12:00:00', '2026-10-04 12:45:00'),
(30, 1, 1, '2026-10-04 15:00:00', '2026-10-04 15:45:00'),
(9, 7, 2, '2026-10-05 18:00:00', '2026-10-05 19:00:00'),
(13, 7, 1, '2026-10-05 18:00:00', '2026-10-05 19:00:00'),
(20, 7, 3, '2026-10-05 18:00:00', '2026-10-05 19:00:00'),
(4, 1, 1, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(10, 4, 5, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(13, 1, 2, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(20, 4, 6, '2026-10-05 15:00:00', '2026-10-05 15:45:00'),
(23, 4, 1, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(25, 4, 4, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(27, 2, 1, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(28, 1, 3, '2026-10-05 07:00:00', '2026-10-05 07:45:00'),
(6, 4, 6, '2026-10-06 15:00:00', '2026-10-06 15:45:00'),
(8, 2, 1, '2026-10-06 07:00:00', '2026-10-06 07:45:00'),
(9, 4, 5, '2026-10-06 15:00:00', '2026-10-06 15:45:00'),
(13, 4, 4, '2026-10-06 09:00:00', '2026-10-06 09:45:00'),
(14, 3, 3, '2026-10-06 12:00:00', '2026-10-06 12:45:00'),
(16, 4, 4, '2026-10-06 12:00:00', '2026-10-06 12:45:00'),
(25, 4, 1, '2026-10-06 09:00:00', '2026-10-06 09:45:00'),
(10, 5, 4, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(26, 5, 7, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(27, 5, 2, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(19, 5, 10, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(22, 5, 9, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(16, 5, 6, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(21, 5, 1, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(28, 5, 5, '2026-10-07 18:00:00', '2026-10-07 19:00:00'),
(4, 2, 3, '2026-10-07 07:00:00', '2026-10-07 07:45:00'),
(17, 4, 2, '2026-10-07 12:00:00', '2026-10-07 12:45:00'),
(18, 4, 6, '2026-10-07 12:00:00', '2026-10-07 12:45:00'),
(2, 1, 2, '2026-10-08 07:00:00', '2026-10-08 07:45:00'),
(7, 1, 4, '2026-10-08 12:00:00', '2026-10-08 12:45:00'),
(8, 4, 2, '2026-10-08 09:00:00', '2026-10-08 09:45:00'),
(14, 4, 1, '2026-10-08 15:00:00', '2026-10-08 15:45:00'),
(16, 4, 6, '2026-10-08 09:00:00', '2026-10-08 09:45:00'),
(22, 4, 4, '2026-10-08 07:00:00', '2026-10-08 07:45:00'),
(23, 3, 1, '2026-10-08 12:00:00', '2026-10-08 12:45:00'),
(26, 2, 3, '2026-10-08 12:00:00', '2026-10-08 12:45:00'),
(30, 4, 5, '2026-10-08 12:00:00', '2026-10-08 12:45:00'),
(9, 5, 4, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(25, 5, 1, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(19, 5, 3, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(20, 5, 10, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(23, 5, 7, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(5, 5, 9, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(3, 5, 8, '2026-10-09 18:00:00', '2026-10-09 19:00:00'),
(2, 4, 6, '2026-10-09 07:00:00', '2026-10-09 07:45:00'),
(5, 4, 3, '2026-10-09 07:00:00', '2026-10-09 07:45:00'),
(13, 4, 1, '2026-10-09 12:00:00', '2026-10-09 12:45:00'),
(16, 1, 3, '2026-10-09 15:00:00', '2026-10-09 15:45:00'),
(17, 4, 3, '2026-10-09 12:00:00', '2026-10-09 12:45:00'),
(18, 4, 6, '2026-10-09 12:00:00', '2026-10-09 12:45:00'),
(20, 4, 1, '2026-10-09 07:00:00', '2026-10-09 07:45:00'),
(21, 4, 1, '2026-10-09 15:00:00', '2026-10-09 15:45:00'),
(23, 2, 2, '2026-10-09 12:00:00', '2026-10-09 12:45:00'),
(25, 4, 4, '2026-10-09 12:00:00', '2026-10-09 12:45:00'),
(27, 4, 5, '2026-10-09 15:00:00', '2026-10-09 15:45:00'),
(2, 4, 3, '2026-10-10 07:00:00', '2026-10-10 07:45:00'),
(13, 1, 3, '2026-10-10 12:00:00', '2026-10-10 12:45:00'),
(18, 4, 2, '2026-10-10 07:00:00', '2026-10-10 07:45:00'),
(22, 4, 6, '2026-10-10 09:00:00', '2026-10-10 09:45:00'),
(25, 4, 1, '2026-10-10 09:00:00', '2026-10-10 09:45:00'),
(5, 5, 7, '2026-10-11 18:00:00', '2026-10-11 19:00:00'),
(15, 5, 4, '2026-10-11 18:00:00', '2026-10-11 19:00:00'),
(24, 5, 1, '2026-10-11 18:00:00', '2026-10-11 19:00:00'),
(1, 5, 8, '2026-10-11 18:00:00', '2026-10-11 19:00:00'),
(3, 5, 9, '2026-10-11 18:00:00', '2026-10-11 19:00:00'),
(3, 4, 4, '2026-10-11 12:00:00', '2026-10-11 12:45:00'),
(4, 4, 5, '2026-10-11 09:00:00', '2026-10-11 09:45:00'),
(12, 4, 1, '2026-10-11 09:00:00', '2026-10-11 09:45:00'),
(13, 4, 4, '2026-10-11 15:00:00', '2026-10-11 15:45:00'),
(19, 4, 6, '2026-10-11 09:00:00', '2026-10-11 09:45:00'),
(21, 4, 6, '2026-10-11 15:00:00', '2026-10-11 15:45:00'),
(30, 4, 1, '2026-10-11 15:00:00', '2026-10-11 15:45:00'),
(3, 3, 3, '2026-10-12 15:00:00', '2026-10-12 15:45:00'),
(27, 2, 3, '2026-10-12 15:00:00', '2026-10-12 15:45:00'),
(29, 4, 1, '2026-10-12 07:00:00', '2026-10-12 07:45:00'),
(30, 2, 2, '2026-10-12 12:00:00', '2026-10-12 12:45:00'),
(7, 2, 2, '2026-10-13 15:00:00', '2026-10-13 15:45:00'),
(13, 4, 4, '2026-10-13 12:00:00', '2026-10-13 12:45:00'),
(21, 1, 2, '2026-10-13 12:00:00', '2026-10-13 12:45:00'),
(3, 3, 3, '2026-10-14 12:00:00', '2026-10-14 12:45:00'),
(7, 4, 2, '2026-10-14 09:00:00', '2026-10-14 09:45:00'),
(12, 1, 1, '2026-10-14 15:00:00', '2026-10-14 15:45:00'),
(20, 4, 2, '2026-10-14 12:00:00', '2026-10-14 12:45:00'),
(22, 4, 4, '2026-10-14 15:00:00', '2026-10-14 15:45:00'),
(26, 4, 5, '2026-10-14 15:00:00', '2026-10-14 15:45:00'),
(28, 7, 3, '2026-10-15 18:00:00', '2026-10-15 19:00:00'),
(1, 7, 2, '2026-10-15 18:00:00', '2026-10-15 19:00:00'),
(6, 7, 1, '2026-10-15 18:00:00', '2026-10-15 19:00:00'),
(7, 3, 2, '2026-10-15 09:00:00', '2026-10-15 09:45:00'),
(17, 1, 2, '2026-10-15 09:00:00', '2026-10-15 09:45:00'),
(18, 1, 1, '2026-10-15 07:00:00', '2026-10-15 07:45:00'),
(22, 4, 2, '2026-10-15 09:00:00', '2026-10-15 09:45:00'),
(26, 2, 2, '2026-10-15 07:00:00', '2026-10-15 07:45:00'),
(2, 4, 5, '2026-10-16 09:00:00', '2026-10-16 09:45:00'),
(7, 1, 2, '2026-10-16 15:00:00', '2026-10-16 15:45:00'),
(9, 2, 2, '2026-10-16 12:00:00', '2026-10-16 12:45:00'),
(13, 4, 2, '2026-10-16 12:00:00', '2026-10-16 12:45:00'),
(17, 4, 4, '2026-10-16 15:00:00', '2026-10-16 15:45:00'),
(27, 1, 4, '2026-10-16 09:00:00', '2026-10-16 09:45:00'),
(30, 1, 1, '2026-10-16 09:00:00', '2026-10-16 09:45:00'),
(9, 7, 2, '2026-10-17 18:00:00', '2026-10-17 19:00:00'),
(27, 7, 1, '2026-10-17 18:00:00', '2026-10-17 19:00:00'),
(29, 7, 3, '2026-10-17 18:00:00', '2026-10-17 19:00:00'),
(2, 1, 1, '2026-10-17 09:00:00', '2026-10-17 09:45:00'),
(3, 4, 4, '2026-10-17 09:00:00', '2026-10-17 09:45:00'),
(4, 4, 6, '2026-10-17 12:00:00', '2026-10-17 12:45:00'),
(5, 4, 4, '2026-10-17 15:00:00', '2026-10-17 15:45:00'),
(18, 4, 5, '2026-10-17 09:00:00', '2026-10-17 09:45:00'),
(19, 4, 6, '2026-10-17 15:00:00', '2026-10-17 15:45:00'),
(20, 4, 2, '2026-10-17 07:00:00', '2026-10-17 07:45:00'),
(27, 4, 3, '2026-10-17 07:00:00', '2026-10-17 07:45:00'),
(28, 2, 3, '2026-10-17 07:00:00', '2026-10-17 07:45:00'),
(6, 2, 3, '2026-10-18 15:00:00', '2026-10-18 15:45:00'),
(12, 4, 6, '2026-10-18 12:00:00', '2026-10-18 12:45:00'),
(13, 3, 1, '2026-10-18 07:00:00', '2026-10-18 07:45:00'),
(15, 4, 6, '2026-10-18 09:00:00', '2026-10-18 09:45:00'),
(16, 4, 4, '2026-10-18 12:00:00', '2026-10-18 12:45:00'),
(18, 2, 2, '2026-10-18 15:00:00', '2026-10-18 15:45:00'),
(14, 5, 8, '2026-10-19 18:00:00', '2026-10-19 19:00:00'),
(22, 5, 5, '2026-10-19 18:00:00', '2026-10-19 19:00:00'),
(5, 5, 7, '2026-10-19 18:00:00', '2026-10-19 19:00:00'),
(20, 5, 10, '2026-10-19 18:00:00', '2026-10-19 19:00:00'),
(12, 5, 6, '2026-10-19 18:00:00', '2026-10-19 19:00:00'),
(3, 4, 3, '2026-10-19 07:00:00', '2026-10-19 07:45:00'),
(5, 1, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00'),
(8, 3, 3, '2026-10-19 07:00:00', '2026-10-19 07:45:00'),
(9, 4, 6, '2026-10-19 12:00:00', '2026-10-19 12:45:00'),
(10, 2, 3, '2026-10-19 15:00:00', '2026-10-19 15:45:00'),
(12, 4, 1, '2026-10-19 09:00:00', '2026-10-19 09:45:00'),
(17, 4, 3, '2026-10-19 15:00:00', '2026-10-19 15:45:00'),
(19, 3, 2, '2026-10-19 09:00:00', '2026-10-19 09:45:00'),
(20, 2, 1, '2026-10-19 09:00:00', '2026-10-19 09:45:00'),
(23, 1, 3, '2026-10-19 09:00:00', '2026-10-19 09:45:00'),
(25, 4, 2, '2026-10-19 15:00:00', '2026-10-19 15:45:00'),
(7, 2, 1, '2026-10-20 12:00:00', '2026-10-20 12:45:00'),
(14, 4, 3, '2026-10-20 15:00:00', '2026-10-20 15:45:00'),
(17, 2, 3, '2026-10-20 15:00:00', '2026-10-20 15:45:00'),
(21, 4, 5, '2026-10-20 12:00:00', '2026-10-20 12:45:00'),
(23, 3, 2, '2026-10-20 15:00:00', '2026-10-20 15:45:00'),
(26, 4, 4, '2026-10-20 09:00:00', '2026-10-20 09:45:00'),
(12, 5, 3, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(13, 5, 5, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(20, 5, 8, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(3, 5, 9, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(30, 5, 2, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(15, 5, 4, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(9, 5, 10, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(26, 5, 1, '2026-10-21 18:00:00', '2026-10-21 19:00:00'),
(12, 1, 1, '2026-10-21 15:00:00', '2026-10-21 15:45:00'),
(17, 4, 3, '2026-10-21 07:00:00', '2026-10-21 07:45:00'),
(21, 3, 3, '2026-10-21 07:00:00', '2026-10-21 07:45:00'),
(24, 4, 4, '2026-10-21 09:00:00', '2026-10-21 09:45:00'),
(26, 4, 2, '2026-10-21 09:00:00', '2026-10-21 09:45:00'),
(28, 1, 2, '2026-10-21 15:00:00', '2026-10-21 15:45:00'),
(12, 2, 1, '2026-10-22 09:00:00', '2026-10-22 09:45:00'),
(18, 2, 3, '2026-10-22 09:00:00', '2026-10-22 09:45:00'),
(22, 4, 4, '2026-10-22 09:00:00', '2026-10-22 09:45:00'),
(25, 4, 1, '2026-10-22 12:00:00', '2026-10-22 12:45:00'),
(26, 1, 3, '2026-10-22 12:00:00', '2026-10-22 12:45:00'),
(28, 4, 3, '2026-10-22 09:00:00', '2026-10-22 09:45:00'),
(6, 5, 10, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(30, 5, 8, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(24, 5, 4, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(1, 5, 7, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(28, 5, 6, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(15, 5, 2, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(14, 5, 5, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(2, 5, 9, '2026-10-23 18:00:00', '2026-10-23 19:00:00'),
(2, 3, 1, '2026-10-23 15:00:00', '2026-10-23 15:45:00'),
(17, 4, 3, '2026-10-23 12:00:00', '2026-10-23 12:45:00'),
(23, 4, 6, '2026-10-23 15:00:00', '2026-10-23 15:45:00'),
(27, 2, 1, '2026-10-23 12:00:00', '2026-10-23 12:45:00'),
(28, 1, 4, '2026-10-23 09:00:00', '2026-10-23 09:45:00'),
(2, 3, 1, '2026-10-24 15:00:00', '2026-10-24 15:45:00'),
(4, 4, 6, '2026-10-24 09:00:00', '2026-10-24 09:45:00'),
(5, 4, 3, '2026-10-24 07:00:00', '2026-10-24 07:45:00'),
(8, 4, 5, '2026-10-24 12:00:00', '2026-10-24 12:45:00'),
(12, 2, 3, '2026-10-24 09:00:00', '2026-10-24 09:45:00'),
(15, 2, 1, '2026-10-24 09:00:00', '2026-10-24 09:45:00'),
(16, 3, 3, '2026-10-24 12:00:00', '2026-10-24 12:45:00'),
(20, 3, 1, '2026-10-24 12:00:00', '2026-10-24 12:45:00'),
(21, 4, 5, '2026-10-24 07:00:00', '2026-10-24 07:45:00'),
(30, 4, 1, '2026-10-24 07:00:00', '2026-10-24 07:45:00'),
(20, 6, 1, '2026-10-25 18:00:00', '2026-10-25 19:00:00'),
(18, 6, 3, '2026-10-25 18:00:00', '2026-10-25 19:00:00'),
(28, 6, 2, '2026-10-25 18:00:00', '2026-10-25 19:00:00'),
(2, 6, 5, '2026-10-25 18:00:00', '2026-10-25 19:00:00'),
(14, 6, 4, '2026-10-25 18:00:00', '2026-10-25 19:00:00'),
(2, 2, 3, '2026-10-25 09:00:00', '2026-10-25 09:45:00'),
(4, 3, 3, '2026-10-25 12:00:00', '2026-10-25 12:45:00'),
(12, 1, 3, '2026-10-25 15:00:00', '2026-10-25 15:45:00'),
(13, 4, 3, '2026-10-25 07:00:00', '2026-10-25 07:45:00'),
(15, 4, 4, '2026-10-25 15:00:00', '2026-10-25 15:45:00'),
(17, 2, 2, '2026-10-25 15:00:00', '2026-10-25 15:45:00'),
(20, 4, 1, '2026-10-25 09:00:00', '2026-10-25 09:45:00'),
(21, 1, 1, '2026-10-25 09:00:00', '2026-10-25 09:45:00'),
(22, 4, 5, '2026-10-25 15:00:00', '2026-10-25 15:45:00'),
(27, 4, 5, '2026-10-25 07:00:00', '2026-10-25 07:45:00'),
(30, 1, 4, '2026-10-25 15:00:00', '2026-10-25 15:45:00'),
(1, 4, 2, '2026-10-26 12:00:00', '2026-10-26 12:45:00'),
(5, 4, 5, '2026-10-26 12:00:00', '2026-10-26 12:45:00'),
(15, 4, 6, '2026-10-26 12:00:00', '2026-10-26 12:45:00'),
(22, 4, 3, '2026-10-26 07:00:00', '2026-10-26 07:45:00'),
(23, 3, 3, '2026-10-26 12:00:00', '2026-10-26 12:45:00'),
(27, 4, 3, '2026-10-26 09:00:00', '2026-10-26 09:45:00'),
(4, 4, 5, '2026-10-27 12:00:00', '2026-10-27 12:45:00'),
(10, 4, 5, '2026-10-27 15:00:00', '2026-10-27 15:45:00'),
(14, 4, 4, '2026-10-27 07:00:00', '2026-10-27 07:45:00'),
(15, 1, 2, '2026-10-27 15:00:00', '2026-10-27 15:45:00'),
(16, 4, 6, '2026-10-27 07:00:00', '2026-10-27 07:45:00'),
(23, 4, 1, '2026-10-27 09:00:00', '2026-10-27 09:45:00'),
(5, 1, 3, '2026-10-28 12:00:00', '2026-10-28 12:45:00'),
(10, 1, 4, '2026-10-28 15:00:00', '2026-10-28 15:45:00'),
(12, 4, 5, '2026-10-28 15:00:00', '2026-10-28 15:45:00'),
(16, 1, 4, '2026-10-28 07:00:00', '2026-10-28 07:45:00'),
(17, 4, 6, '2026-10-28 09:00:00', '2026-10-28 09:45:00'),
(20, 3, 3, '2026-10-28 15:00:00', '2026-10-28 15:45:00'),
(27, 2, 2, '2026-10-28 07:00:00', '2026-10-28 07:45:00'),
(30, 4, 4, '2026-10-28 07:00:00', '2026-10-28 07:45:00'),
(27, 7, 2, '2026-10-29 18:00:00', '2026-10-29 19:00:00'),
(28, 7, 1, '2026-10-29 18:00:00', '2026-10-29 19:00:00'),
(26, 7, 3, '2026-10-29 18:00:00', '2026-10-29 19:00:00'),
(2, 4, 4, '2026-10-29 09:00:00', '2026-10-29 09:45:00'),
(5, 2, 3, '2026-10-29 15:00:00', '2026-10-29 15:45:00'),
(8, 2, 2, '2026-10-29 07:00:00', '2026-10-29 07:45:00'),
(9, 3, 3, '2026-10-29 09:00:00', '2026-10-29 09:45:00'),
(10, 2, 1, '2026-10-29 07:00:00', '2026-10-29 07:45:00'),
(12, 4, 1, '2026-10-29 07:00:00', '2026-10-29 07:45:00'),
(13, 1, 2, '2026-10-29 12:00:00', '2026-10-29 12:45:00'),
(20, 2, 1, '2026-10-29 15:00:00', '2026-10-29 15:45:00'),
(24, 2, 3, '2026-10-29 09:00:00', '2026-10-29 09:45:00'),
(2, 1, 2, '2026-10-30 09:00:00', '2026-10-30 09:45:00'),
(3, 1, 4, '2026-10-30 07:00:00', '2026-10-30 07:45:00'),
(9, 1, 1, '2026-10-30 09:00:00', '2026-10-30 09:45:00'),
(15, 4, 1, '2026-10-30 12:00:00', '2026-10-30 12:45:00'),
(16, 4, 2, '2026-10-30 09:00:00', '2026-10-30 09:45:00'),
(17, 4, 5, '2026-10-30 15:00:00', '2026-10-30 15:45:00'),
(21, 4, 4, '2026-10-30 09:00:00', '2026-10-30 09:45:00'),
(22, 4, 4, '2026-10-30 07:00:00', '2026-10-30 07:45:00'),
(25, 3, 3, '2026-10-30 09:00:00', '2026-10-30 09:45:00'),
(28, 4, 6, '2026-10-30 15:00:00', '2026-10-30 15:45:00'),
(10, 5, 8, '2026-10-31 18:00:00', '2026-10-31 19:00:00'),
(16, 5, 9, '2026-10-31 18:00:00', '2026-10-31 19:00:00'),
(22, 5, 10, '2026-10-31 18:00:00', '2026-10-31 19:00:00'),
(27, 5, 5, '2026-10-31 18:00:00', '2026-10-31 19:00:00'),
(15, 5, 6, '2026-10-31 18:00:00', '2026-10-31 19:00:00'),
(3, 3, 1, '2026-10-31 07:00:00', '2026-10-31 07:45:00'),
(6, 3, 1, '2026-10-31 09:00:00', '2026-10-31 09:45:00'),
(8, 3, 3, '2026-10-31 09:00:00', '2026-10-31 09:45:00'),
(21, 3, 1, '2026-10-31 12:00:00', '2026-10-31 12:45:00'),
(2, 4, 1, '2026-11-01 07:00:00', '2026-11-01 07:45:00'),
(3, 3, 1, '2026-11-01 07:00:00', '2026-11-01 07:45:00'),
(10, 3, 1, '2026-11-01 15:00:00', '2026-11-01 15:45:00'),
(12, 2, 2, '2026-11-01 12:00:00', '2026-11-01 12:45:00'),
(25, 3, 2, '2026-11-01 12:00:00', '2026-11-01 12:45:00'),
(28, 4, 2, '2026-11-01 12:00:00', '2026-11-01 12:45:00'),
(27, 5, 6, '2026-11-02 18:00:00', '2026-11-02 19:00:00'),
(25, 5, 2, '2026-11-02 18:00:00', '2026-11-02 19:00:00'),
(30, 5, 3, '2026-11-02 18:00:00', '2026-11-02 19:00:00'),
(1, 5, 10, '2026-11-02 18:00:00', '2026-11-02 19:00:00'),
(9, 5, 8, '2026-11-02 18:00:00', '2026-11-02 19:00:00'),
(5, 4, 4, '2026-11-02 12:00:00', '2026-11-02 12:45:00'),
(13, 4, 2, '2026-11-02 15:00:00', '2026-11-02 15:45:00'),
(18, 4, 5, '2026-11-02 07:00:00', '2026-11-02 07:45:00'),
(21, 4, 5, '2026-11-02 15:00:00', '2026-11-02 15:45:00'),
(22, 4, 5, '2026-11-02 09:00:00', '2026-11-02 09:45:00'),
(29, 1, 1, '2026-11-02 09:00:00', '2026-11-02 09:45:00'),
(6, 3, 3, '2026-11-03 15:00:00', '2026-11-03 15:45:00'),
(16, 3, 1, '2026-11-03 09:00:00', '2026-11-03 09:45:00'),
(20, 2, 2, '2026-11-03 07:00:00', '2026-11-03 07:45:00'),
(23, 3, 1, '2026-11-03 07:00:00', '2026-11-03 07:45:00'),
(25, 3, 3, '2026-11-03 12:00:00', '2026-11-03 12:45:00'),
(29, 2, 1, '2026-11-03 12:00:00', '2026-11-03 12:45:00'),
(30, 2, 3, '2026-11-03 09:00:00', '2026-11-03 09:45:00'),
(6, 5, 2, '2026-11-04 18:00:00', '2026-11-04 19:00:00'),
(1, 5, 6, '2026-11-04 18:00:00', '2026-11-04 19:00:00'),
(3, 5, 5, '2026-11-04 18:00:00', '2026-11-04 19:00:00'),
(13, 5, 3, '2026-11-04 18:00:00', '2026-11-04 19:00:00'),
(16, 5, 7, '2026-11-04 18:00:00', '2026-11-04 19:00:00'),
(6, 4, 2, '2026-11-04 07:00:00', '2026-11-04 07:45:00'),
(12, 2, 3, '2026-11-04 15:00:00', '2026-11-04 15:45:00'),
(13, 4, 3, '2026-11-04 07:00:00', '2026-11-04 07:45:00'),
(25, 4, 6, '2026-11-04 07:00:00', '2026-11-04 07:45:00'),
(26, 4, 6, '2026-11-04 12:00:00', '2026-11-04 12:45:00'),
(28, 4, 4, '2026-11-04 15:00:00', '2026-11-04 15:45:00'),
(1, 2, 1, '2026-11-05 15:00:00', '2026-11-05 15:45:00'),
(2, 2, 2, '2026-11-05 12:00:00', '2026-11-05 12:45:00'),
(20, 3, 3, '2026-11-05 15:00:00', '2026-11-05 15:45:00'),
(22, 4, 4, '2026-11-05 07:00:00', '2026-11-05 07:45:00'),
(28, 6, 5, '2026-11-06 18:00:00', '2026-11-06 19:00:00'),
(30, 6, 3, '2026-11-06 18:00:00', '2026-11-06 19:00:00'),
(23, 6, 1, '2026-11-06 18:00:00', '2026-11-06 19:00:00'),
(13, 6, 4, '2026-11-06 18:00:00', '2026-11-06 19:00:00'),
(16, 6, 2, '2026-11-06 18:00:00', '2026-11-06 19:00:00'),
(13, 4, 2, '2026-11-06 09:00:00', '2026-11-06 09:45:00'),
(24, 4, 5, '2026-11-06 15:00:00', '2026-11-06 15:45:00'),
(26, 4, 5, '2026-11-06 07:00:00', '2026-11-06 07:45:00'),
(29, 1, 2, '2026-11-06 12:00:00', '2026-11-06 12:45:00'),
(9, 4, 5, '2026-11-07 09:00:00', '2026-11-07 09:45:00'),
(12, 2, 1, '2026-11-07 12:00:00', '2026-11-07 12:45:00'),
(13, 4, 6, '2026-11-07 12:00:00', '2026-11-07 12:45:00'),
(14, 4, 5, '2026-11-07 12:00:00', '2026-11-07 12:45:00'),
(15, 2, 2, '2026-11-07 07:00:00', '2026-11-07 07:45:00'),
(21, 2, 3, '2026-11-07 12:00:00', '2026-11-07 12:45:00'),
(23, 1, 3, '2026-11-07 15:00:00', '2026-11-07 15:45:00'),
(30, 4, 6, '2026-11-07 09:00:00', '2026-11-07 09:45:00'),
(3, 7, 3, '2026-11-08 18:00:00', '2026-11-08 19:00:00'),
(1, 7, 2, '2026-11-08 18:00:00', '2026-11-08 19:00:00'),
(2, 7, 1, '2026-11-08 18:00:00', '2026-11-08 19:00:00'),
(5, 4, 3, '2026-11-08 12:00:00', '2026-11-08 12:45:00'),
(26, 1, 1, '2026-11-08 09:00:00', '2026-11-08 09:45:00'),
(30, 2, 3, '2026-11-08 09:00:00', '2026-11-08 09:45:00'),
(5, 2, 1, '2026-11-09 12:00:00', '2026-11-09 12:45:00'),
(12, 1, 4, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(13, 4, 5, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(15, 3, 2, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(21, 2, 2, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(22, 2, 3, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(24, 3, 1, '2026-11-09 09:00:00', '2026-11-09 09:45:00'),
(28, 2, 3, '2026-11-09 12:00:00', '2026-11-09 12:45:00'),
(20, 4, 5, '2026-11-10 15:00:00', '2026-11-10 15:45:00'),
(24, 2, 1, '2026-11-10 07:00:00', '2026-11-10 07:45:00'),
(26, 4, 3, '2026-11-10 15:00:00', '2026-11-10 15:45:00'),
(30, 4, 3, '2026-11-10 09:00:00', '2026-11-10 09:45:00'),
(1, 2, 1, '2026-11-11 12:00:00', '2026-11-11 12:45:00'),
(5, 4, 4, '2026-11-11 07:00:00', '2026-11-11 07:45:00'),
(9, 3, 3, '2026-11-11 09:00:00', '2026-11-11 09:45:00'),
(16, 4, 6, '2026-11-11 15:00:00', '2026-11-11 15:45:00'),
(21, 1, 1, '2026-11-11 12:00:00', '2026-11-11 12:45:00'),
(23, 4, 5, '2026-11-11 07:00:00', '2026-11-11 07:45:00'),
(27, 4, 3, '2026-11-11 15:00:00', '2026-11-11 15:45:00'),
(4, 5, 2, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(25, 5, 6, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(29, 5, 10, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(2, 5, 8, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(26, 5, 7, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(30, 5, 1, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(10, 5, 3, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(8, 5, 9, '2026-11-12 18:00:00', '2026-11-12 19:00:00'),
(16, 1, 1, '2026-11-12 09:00:00', '2026-11-12 09:45:00'),
(18, 1, 3, '2026-11-12 09:00:00', '2026-11-12 09:45:00'),
(23, 4, 2, '2026-11-12 09:00:00', '2026-11-12 09:45:00'),
(28, 4, 4, '2026-11-12 09:00:00', '2026-11-12 09:45:00'),
(1, 1, 3, '2026-11-13 07:00:00', '2026-11-13 07:45:00'),
(2, 4, 2, '2026-11-13 15:00:00', '2026-11-13 15:45:00'),
(8, 4, 1, '2026-11-13 15:00:00', '2026-11-13 15:45:00'),
(14, 3, 1, '2026-11-13 09:00:00', '2026-11-13 09:45:00'),
(3, 5, 10, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(16, 5, 8, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(12, 5, 2, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(9, 5, 9, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(22, 5, 5, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(24, 5, 4, '2026-11-14 18:00:00', '2026-11-14 19:00:00'),
(2, 2, 2, '2026-11-14 15:00:00', '2026-11-14 15:45:00'),
(5, 3, 3, '2026-11-14 15:00:00', '2026-11-14 15:45:00'),
(8, 4, 4, '2026-11-14 15:00:00', '2026-11-14 15:45:00'),
(18, 3, 1, '2026-11-14 12:00:00', '2026-11-14 12:45:00'),
(23, 4, 6, '2026-11-14 12:00:00', '2026-11-14 12:45:00'),
(26, 3, 3, '2026-11-14 09:00:00', '2026-11-14 09:45:00'),
(5, 4, 2, '2026-11-15 12:00:00', '2026-11-15 12:45:00'),
(6, 4, 1, '2026-11-15 12:00:00', '2026-11-15 12:45:00'),
(8, 4, 5, '2026-11-15 12:00:00', '2026-11-15 12:45:00'),
(12, 1, 3, '2026-11-15 12:00:00', '2026-11-15 12:45:00'),
(13, 4, 4, '2026-11-15 07:00:00', '2026-11-15 07:45:00'),
(15, 4, 6, '2026-11-15 09:00:00', '2026-11-15 09:45:00'),
(18, 4, 2, '2026-11-15 09:00:00', '2026-11-15 09:45:00'),
(22, 1, 1, '2026-11-15 15:00:00', '2026-11-15 15:45:00'),
(13, 5, 5, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(12, 5, 1, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(29, 5, 7, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(4, 5, 6, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(21, 5, 10, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(18, 5, 9, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(2, 5, 2, '2026-11-16 18:00:00', '2026-11-16 19:00:00'),
(13, 4, 5, '2026-11-16 07:00:00', '2026-11-16 07:45:00'),
(17, 4, 6, '2026-11-16 09:00:00', '2026-11-16 09:45:00'),
(21, 4, 1, '2026-11-16 12:00:00', '2026-11-16 12:45:00'),
(23, 1, 1, '2026-11-16 12:00:00', '2026-11-16 12:45:00'),
(26, 1, 3, '2026-11-16 09:00:00', '2026-11-16 09:45:00'),
(27, 4, 2, '2026-11-16 07:00:00', '2026-11-16 07:45:00'),
(2, 2, 3, '2026-11-17 09:00:00', '2026-11-17 09:45:00'),
(5, 1, 4, '2026-11-17 12:00:00', '2026-11-17 12:45:00'),
(6, 4, 2, '2026-11-17 09:00:00', '2026-11-17 09:45:00'),
(10, 4, 2, '2026-11-17 15:00:00', '2026-11-17 15:45:00'),
(20, 4, 1, '2026-11-17 12:00:00', '2026-11-17 12:45:00'),
(21, 4, 3, '2026-11-17 12:00:00', '2026-11-17 12:45:00'),
(24, 4, 1, '2026-11-17 07:00:00', '2026-11-17 07:45:00'),
(26, 2, 2, '2026-11-17 12:00:00', '2026-11-17 12:45:00'),
(30, 6, 4, '2026-11-18 18:00:00', '2026-11-18 19:00:00'),
(18, 6, 3, '2026-11-18 18:00:00', '2026-11-18 19:00:00'),
(6, 6, 2, '2026-11-18 18:00:00', '2026-11-18 19:00:00'),
(9, 6, 1, '2026-11-18 18:00:00', '2026-11-18 19:00:00'),
(26, 6, 5, '2026-11-18 18:00:00', '2026-11-18 19:00:00'),
(1, 1, 2, '2026-11-18 09:00:00', '2026-11-18 09:45:00'),
(3, 4, 4, '2026-11-18 12:00:00', '2026-11-18 12:45:00'),
(6, 3, 2, '2026-11-18 15:00:00', '2026-11-18 15:45:00'),
(10, 4, 3, '2026-11-18 09:00:00', '2026-11-18 09:45:00'),
(12, 2, 3, '2026-11-18 12:00:00', '2026-11-18 12:45:00'),
(15, 4, 3, '2026-11-18 15:00:00', '2026-11-18 15:45:00'),
(18, 4, 4, '2026-11-18 15:00:00', '2026-11-18 15:45:00'),
(26, 1, 1, '2026-11-18 15:00:00', '2026-11-18 15:45:00'),
(27, 1, 1, '2026-11-18 07:00:00', '2026-11-18 07:45:00'),
(2, 4, 4, '2026-11-19 07:00:00', '2026-11-19 07:45:00'),
(3, 4, 4, '2026-11-19 09:00:00', '2026-11-19 09:45:00'),
(15, 1, 2, '2026-11-19 07:00:00', '2026-11-19 07:45:00'),
(24, 3, 3, '2026-11-19 15:00:00', '2026-11-19 15:45:00'),
(29, 3, 3, '2026-11-19 12:00:00', '2026-11-19 12:45:00'),
(3, 7, 2, '2026-11-20 18:00:00', '2026-11-20 19:00:00'),
(16, 7, 1, '2026-11-20 18:00:00', '2026-11-20 19:00:00'),
(15, 7, 3, '2026-11-20 18:00:00', '2026-11-20 19:00:00'),
(8, 2, 1, '2026-11-20 09:00:00', '2026-11-20 09:45:00'),
(21, 2, 3, '2026-11-20 07:00:00', '2026-11-20 07:45:00'),
(23, 1, 2, '2026-11-20 15:00:00', '2026-11-20 15:45:00'),
(10, 2, 2, '2026-11-21 09:00:00', '2026-11-21 09:45:00'),
(17, 1, 1, '2026-11-21 12:00:00', '2026-11-21 12:45:00'),
(27, 2, 2, '2026-11-21 12:00:00', '2026-11-21 12:45:00'),
(21, 7, 3, '2026-11-22 18:00:00', '2026-11-22 19:00:00'),
(24, 7, 2, '2026-11-22 18:00:00', '2026-11-22 19:00:00'),
(12, 7, 1, '2026-11-22 18:00:00', '2026-11-22 19:00:00'),
(4, 4, 3, '2026-11-22 15:00:00', '2026-11-22 15:45:00'),
(8, 2, 2, '2026-11-22 09:00:00', '2026-11-22 09:45:00'),
(17, 4, 6, '2026-11-22 09:00:00', '2026-11-22 09:45:00'),
(20, 1, 4, '2026-11-22 09:00:00', '2026-11-22 09:45:00'),
(21, 2, 3, '2026-11-22 07:00:00', '2026-11-22 07:45:00'),
(25, 3, 2, '2026-11-22 15:00:00', '2026-11-22 15:45:00'),
(27, 2, 3, '2026-11-22 09:00:00', '2026-11-22 09:45:00'),
(28, 4, 5, '2026-11-22 12:00:00', '2026-11-22 12:45:00'),
(1, 2, 3, '2026-11-23 15:00:00', '2026-11-23 15:45:00'),
(6, 1, 4, '2026-11-23 12:00:00', '2026-11-23 12:45:00'),
(10, 2, 3, '2026-11-23 09:00:00', '2026-11-23 09:45:00'),
(12, 4, 6, '2026-11-23 07:00:00', '2026-11-23 07:45:00'),
(14, 2, 1, '2026-11-23 12:00:00', '2026-11-23 12:45:00'),
(17, 4, 1, '2026-11-23 15:00:00', '2026-11-23 15:45:00'),
(23, 2, 3, '2026-11-23 07:00:00', '2026-11-23 07:45:00'),
(29, 1, 4, '2026-11-23 09:00:00', '2026-11-23 09:45:00'),
(30, 4, 3, '2026-11-23 09:00:00', '2026-11-23 09:45:00'),
(3, 1, 2, '2026-11-24 07:00:00', '2026-11-24 07:45:00'),
(5, 1, 1, '2026-11-24 09:00:00', '2026-11-24 09:45:00'),
(15, 1, 3, '2026-11-24 12:00:00', '2026-11-24 12:45:00'),
(16, 2, 3, '2026-11-24 15:00:00', '2026-11-24 15:45:00'),
(21, 2, 1, '2026-11-24 15:00:00', '2026-11-24 15:45:00'),
(27, 3, 3, '2026-11-24 15:00:00', '2026-11-24 15:45:00'),
(6, 4, 3, '2026-11-25 07:00:00', '2026-11-25 07:45:00'),
(8, 4, 1, '2026-11-25 09:00:00', '2026-11-25 09:45:00'),
(9, 4, 6, '2026-11-25 12:00:00', '2026-11-25 12:45:00'),
(10, 4, 3, '2026-11-25 15:00:00', '2026-11-25 15:45:00'),
(18, 4, 2, '2026-11-25 12:00:00', '2026-11-25 12:45:00'),
(22, 4, 1, '2026-11-25 12:00:00', '2026-11-25 12:45:00'),
(24, 2, 1, '2026-11-25 07:00:00', '2026-11-25 07:45:00'),
(26, 2, 2, '2026-11-25 09:00:00', '2026-11-25 09:45:00'),
(30, 2, 1, '2026-11-25 12:00:00', '2026-11-25 12:45:00'),
(4, 5, 1, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(9, 5, 8, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(25, 5, 3, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(17, 5, 10, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(14, 5, 9, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(2, 5, 5, '2026-11-26 18:00:00', '2026-11-26 19:00:00'),
(14, 1, 4, '2026-11-26 15:00:00', '2026-11-26 15:45:00'),
(15, 4, 5, '2026-11-26 12:00:00', '2026-11-26 12:45:00'),
(21, 4, 3, '2026-11-26 12:00:00', '2026-11-26 12:45:00'),
(22, 2, 2, '2026-11-26 15:00:00', '2026-11-26 15:45:00'),
(26, 3, 3, '2026-11-26 09:00:00', '2026-11-26 09:45:00'),
(30, 1, 4, '2026-11-26 09:00:00', '2026-11-26 09:45:00'),
(4, 3, 2, '2026-11-27 07:00:00', '2026-11-27 07:45:00'),
(5, 1, 1, '2026-11-27 09:00:00', '2026-11-27 09:45:00'),
(12, 2, 3, '2026-11-27 07:00:00', '2026-11-27 07:45:00'),
(27, 3, 2, '2026-11-27 12:00:00', '2026-11-27 12:45:00'),
(30, 4, 4, '2026-11-27 07:00:00', '2026-11-27 07:45:00'),
(14, 5, 5, '2026-11-28 18:00:00', '2026-11-28 19:00:00'),
(1, 5, 2, '2026-11-28 18:00:00', '2026-11-28 19:00:00'),
(20, 5, 6, '2026-11-28 18:00:00', '2026-11-28 19:00:00'),
(25, 5, 9, '2026-11-28 18:00:00', '2026-11-28 19:00:00'),
(1, 3, 3, '2026-11-28 15:00:00', '2026-11-28 15:45:00'),
(4, 2, 3, '2026-11-28 15:00:00', '2026-11-28 15:45:00'),
(6, 4, 6, '2026-11-28 07:00:00', '2026-11-28 07:45:00'),
(13, 1, 2, '2026-11-28 12:00:00', '2026-11-28 12:45:00'),
(15, 3, 2, '2026-11-28 09:00:00', '2026-11-28 09:45:00'),
(16, 4, 4, '2026-11-28 09:00:00', '2026-11-28 09:45:00'),
(24, 4, 3, '2026-11-28 07:00:00', '2026-11-28 07:45:00'),
(25, 3, 3, '2026-11-28 09:00:00', '2026-11-28 09:45:00'),
(26, 4, 4, '2026-11-28 07:00:00', '2026-11-28 07:45:00'),
(8, 4, 2, '2026-11-29 09:00:00', '2026-11-29 09:45:00'),
(15, 1, 4, '2026-11-29 15:00:00', '2026-11-29 15:45:00'),
(21, 4, 6, '2026-11-29 15:00:00', '2026-11-29 15:45:00'),
(28, 4, 4, '2026-11-29 09:00:00', '2026-11-29 09:45:00'),
(30, 6, 1, '2026-11-30 18:00:00', '2026-11-30 19:00:00'),
(15, 6, 2, '2026-11-30 18:00:00', '2026-11-30 19:00:00'),
(18, 6, 3, '2026-11-30 18:00:00', '2026-11-30 19:00:00'),
(2, 6, 4, '2026-11-30 18:00:00', '2026-11-30 19:00:00'),
(14, 6, 5, '2026-11-30 18:00:00', '2026-11-30 19:00:00'),
(2, 4, 5, '2026-11-30 07:00:00', '2026-11-30 07:45:00'),
(5, 4, 1, '2026-11-30 09:00:00', '2026-11-30 09:45:00'),
(6, 1, 1, '2026-11-30 12:00:00', '2026-11-30 12:45:00'),
(9, 4, 5, '2026-11-30 12:00:00', '2026-11-30 12:45:00'),
(20, 1, 3, '2026-11-30 09:00:00', '2026-11-30 09:45:00'),
(22, 2, 3, '2026-11-30 09:00:00', '2026-11-30 09:45:00'),
(27, 4, 6, '2026-11-30 07:00:00', '2026-11-30 07:45:00'),
(28, 4, 3, '2026-11-30 12:00:00', '2026-11-30 12:45:00');

INSERT INTO `Cleans` (`Person_ID`, `Equipment_Type_ID`, `Asset_ID`, `Cleaned_At`) VALUES
(38, 1, 1, '2026-09-01 21:00:00'),
(38, 1, 1, '2026-09-08 21:00:00'),
(38, 1, 1, '2026-09-15 21:00:00'),
(38, 1, 1, '2026-09-22 21:00:00'),
(38, 1, 1, '2026-09-29 21:00:00'),
(38, 1, 1, '2026-10-06 21:00:00'),
(38, 1, 1, '2026-10-13 21:00:00'),
(38, 1, 1, '2026-10-20 21:00:00'),
(38, 1, 1, '2026-10-27 21:00:00'),
(38, 1, 1, '2026-11-03 21:00:00'),
(38, 1, 1, '2026-11-10 21:00:00'),
(38, 1, 1, '2026-11-17 21:00:00'),
(38, 1, 1, '2026-11-24 21:00:00'),
(38, 1, 2, '2026-09-01 21:00:00'),
(38, 1, 2, '2026-09-08 21:00:00'),
(38, 1, 2, '2026-09-15 21:00:00'),
(38, 1, 2, '2026-09-22 21:00:00'),
(38, 1, 2, '2026-09-29 21:00:00'),
(38, 1, 2, '2026-10-06 21:00:00'),
(38, 1, 2, '2026-10-13 21:00:00'),
(38, 1, 2, '2026-10-20 21:00:00'),
(38, 1, 2, '2026-10-27 21:00:00'),
(38, 1, 2, '2026-11-03 21:00:00'),
(38, 1, 2, '2026-11-10 21:00:00'),
(38, 1, 2, '2026-11-17 21:00:00'),
(38, 1, 2, '2026-11-24 21:00:00'),
(38, 1, 3, '2026-09-01 21:00:00'),
(38, 1, 3, '2026-09-08 21:00:00'),
(38, 1, 3, '2026-09-15 21:00:00'),
(38, 1, 3, '2026-09-22 21:00:00'),
(38, 1, 3, '2026-09-29 21:00:00'),
(38, 1, 3, '2026-10-06 21:00:00'),
(38, 1, 3, '2026-10-13 21:00:00'),
(38, 1, 3, '2026-10-20 21:00:00'),
(38, 1, 3, '2026-10-27 21:00:00'),
(38, 1, 3, '2026-11-03 21:00:00'),
(38, 1, 3, '2026-11-10 21:00:00'),
(38, 1, 3, '2026-11-17 21:00:00'),
(38, 1, 3, '2026-11-24 21:00:00'),
(38, 1, 4, '2026-09-01 21:00:00'),
(38, 1, 4, '2026-09-08 21:00:00'),
(38, 1, 4, '2026-09-15 21:00:00'),
(38, 1, 4, '2026-09-22 21:00:00'),
(38, 1, 4, '2026-09-29 21:00:00'),
(38, 1, 4, '2026-10-06 21:00:00'),
(38, 1, 4, '2026-10-13 21:00:00'),
(38, 1, 4, '2026-10-20 21:00:00'),
(38, 1, 4, '2026-10-27 21:00:00'),
(38, 1, 4, '2026-11-03 21:00:00'),
(38, 1, 4, '2026-11-10 21:00:00'),
(38, 1, 4, '2026-11-17 21:00:00'),
(38, 1, 4, '2026-11-24 21:00:00'),
(38, 2, 1, '2026-09-01 21:00:00'),
(38, 2, 1, '2026-09-08 21:00:00'),
(38, 2, 1, '2026-09-15 21:00:00'),
(38, 2, 1, '2026-09-22 21:00:00'),
(38, 2, 1, '2026-09-29 21:00:00'),
(38, 2, 1, '2026-10-06 21:00:00'),
(38, 2, 1, '2026-10-13 21:00:00'),
(38, 2, 1, '2026-10-20 21:00:00'),
(38, 2, 1, '2026-10-27 21:00:00'),
(38, 2, 1, '2026-11-03 21:00:00'),
(38, 2, 1, '2026-11-10 21:00:00'),
(38, 2, 1, '2026-11-17 21:00:00'),
(38, 2, 1, '2026-11-24 21:00:00'),
(38, 2, 2, '2026-09-01 21:00:00'),
(38, 2, 2, '2026-09-08 21:00:00'),
(38, 2, 2, '2026-09-15 21:00:00'),
(38, 2, 2, '2026-09-22 21:00:00'),
(38, 2, 2, '2026-09-29 21:00:00'),
(38, 2, 2, '2026-10-06 21:00:00'),
(38, 2, 2, '2026-10-13 21:00:00'),
(38, 2, 2, '2026-10-20 21:00:00'),
(38, 2, 2, '2026-10-27 21:00:00'),
(38, 2, 2, '2026-11-03 21:00:00'),
(38, 2, 2, '2026-11-10 21:00:00'),
(38, 2, 2, '2026-11-17 21:00:00'),
(38, 2, 2, '2026-11-24 21:00:00'),
(38, 2, 3, '2026-09-01 21:00:00'),
(38, 2, 3, '2026-09-08 21:00:00'),
(38, 2, 3, '2026-09-15 21:00:00'),
(38, 2, 3, '2026-09-22 21:00:00'),
(38, 2, 3, '2026-09-29 21:00:00'),
(38, 2, 3, '2026-10-06 21:00:00'),
(38, 2, 3, '2026-10-13 21:00:00'),
(38, 2, 3, '2026-10-20 21:00:00'),
(38, 2, 3, '2026-10-27 21:00:00'),
(38, 2, 3, '2026-11-03 21:00:00'),
(38, 2, 3, '2026-11-10 21:00:00'),
(38, 2, 3, '2026-11-17 21:00:00'),
(38, 2, 3, '2026-11-24 21:00:00'),
(38, 3, 1, '2026-09-01 21:00:00'),
(38, 3, 1, '2026-09-08 21:00:00'),
(38, 3, 1, '2026-09-15 21:00:00'),
(38, 3, 1, '2026-09-22 21:00:00'),
(38, 3, 1, '2026-09-29 21:00:00'),
(38, 3, 1, '2026-10-06 21:00:00'),
(38, 3, 1, '2026-10-13 21:00:00'),
(38, 3, 1, '2026-10-20 21:00:00'),
(38, 3, 1, '2026-10-27 21:00:00'),
(38, 3, 1, '2026-11-03 21:00:00'),
(38, 3, 1, '2026-11-10 21:00:00'),
(38, 3, 1, '2026-11-17 21:00:00'),
(38, 3, 1, '2026-11-24 21:00:00'),
(38, 3, 2, '2026-09-01 21:00:00'),
(38, 3, 2, '2026-09-08 21:00:00'),
(38, 3, 2, '2026-09-15 21:00:00'),
(38, 3, 2, '2026-09-22 21:00:00'),
(38, 3, 2, '2026-09-29 21:00:00'),
(38, 3, 2, '2026-10-06 21:00:00'),
(38, 3, 2, '2026-10-13 21:00:00'),
(38, 3, 2, '2026-10-20 21:00:00'),
(38, 3, 2, '2026-10-27 21:00:00'),
(38, 3, 2, '2026-11-03 21:00:00'),
(38, 3, 2, '2026-11-10 21:00:00'),
(38, 3, 2, '2026-11-17 21:00:00'),
(38, 3, 2, '2026-11-24 21:00:00'),
(38, 3, 3, '2026-09-01 21:00:00'),
(38, 3, 3, '2026-09-08 21:00:00'),
(38, 3, 3, '2026-09-15 21:00:00'),
(38, 3, 3, '2026-09-22 21:00:00'),
(38, 3, 3, '2026-09-29 21:00:00'),
(38, 3, 3, '2026-10-06 21:00:00'),
(38, 3, 3, '2026-10-13 21:00:00'),
(38, 3, 3, '2026-10-20 21:00:00'),
(38, 3, 3, '2026-10-27 21:00:00'),
(38, 3, 3, '2026-11-03 21:00:00'),
(38, 3, 3, '2026-11-10 21:00:00'),
(38, 3, 3, '2026-11-17 21:00:00'),
(38, 3, 3, '2026-11-24 21:00:00'),
(38, 4, 1, '2026-09-01 21:00:00'),
(38, 4, 1, '2026-09-08 21:00:00'),
(38, 4, 1, '2026-09-15 21:00:00'),
(38, 4, 1, '2026-09-22 21:00:00'),
(38, 4, 1, '2026-09-29 21:00:00'),
(38, 4, 1, '2026-10-06 21:00:00'),
(38, 4, 1, '2026-10-13 21:00:00'),
(38, 4, 1, '2026-10-20 21:00:00'),
(38, 4, 1, '2026-10-27 21:00:00'),
(38, 4, 1, '2026-11-03 21:00:00'),
(38, 4, 1, '2026-11-10 21:00:00'),
(38, 4, 1, '2026-11-17 21:00:00'),
(38, 4, 1, '2026-11-24 21:00:00'),
(38, 4, 2, '2026-09-01 21:00:00'),
(38, 4, 2, '2026-09-08 21:00:00'),
(38, 4, 2, '2026-09-15 21:00:00'),
(38, 4, 2, '2026-09-22 21:00:00'),
(38, 4, 2, '2026-09-29 21:00:00'),
(38, 4, 2, '2026-10-06 21:00:00'),
(38, 4, 2, '2026-10-13 21:00:00'),
(38, 4, 2, '2026-10-20 21:00:00'),
(38, 4, 2, '2026-10-27 21:00:00'),
(38, 4, 2, '2026-11-03 21:00:00'),
(38, 4, 2, '2026-11-10 21:00:00'),
(38, 4, 2, '2026-11-17 21:00:00'),
(38, 4, 2, '2026-11-24 21:00:00'),
(38, 4, 3, '2026-09-01 21:00:00'),
(38, 4, 3, '2026-09-08 21:00:00'),
(38, 4, 3, '2026-09-15 21:00:00'),
(38, 4, 3, '2026-09-22 21:00:00'),
(38, 4, 3, '2026-09-29 21:00:00'),
(38, 4, 3, '2026-10-06 21:00:00'),
(38, 4, 3, '2026-10-13 21:00:00'),
(38, 4, 3, '2026-10-20 21:00:00'),
(38, 4, 3, '2026-10-27 21:00:00'),
(38, 4, 3, '2026-11-03 21:00:00'),
(38, 4, 3, '2026-11-10 21:00:00'),
(38, 4, 3, '2026-11-17 21:00:00'),
(38, 4, 3, '2026-11-24 21:00:00'),
(38, 4, 4, '2026-09-01 21:00:00'),
(38, 4, 4, '2026-09-08 21:00:00'),
(38, 4, 4, '2026-09-15 21:00:00'),
(38, 4, 4, '2026-09-22 21:00:00'),
(38, 4, 4, '2026-09-29 21:00:00'),
(38, 4, 4, '2026-10-06 21:00:00'),
(38, 4, 4, '2026-10-13 21:00:00'),
(38, 4, 4, '2026-10-20 21:00:00'),
(38, 4, 4, '2026-10-27 21:00:00'),
(38, 4, 4, '2026-11-03 21:00:00'),
(38, 4, 4, '2026-11-10 21:00:00'),
(38, 4, 4, '2026-11-17 21:00:00'),
(38, 4, 4, '2026-11-24 21:00:00'),
(38, 4, 5, '2026-09-01 21:00:00'),
(38, 4, 5, '2026-09-08 21:00:00'),
(38, 4, 5, '2026-09-15 21:00:00'),
(38, 4, 5, '2026-09-22 21:00:00'),
(38, 4, 5, '2026-09-29 21:00:00'),
(38, 4, 5, '2026-10-06 21:00:00'),
(38, 4, 5, '2026-10-13 21:00:00'),
(38, 4, 5, '2026-10-20 21:00:00'),
(38, 4, 5, '2026-10-27 21:00:00'),
(38, 4, 5, '2026-11-03 21:00:00'),
(38, 4, 5, '2026-11-10 21:00:00'),
(38, 4, 5, '2026-11-17 21:00:00'),
(38, 4, 5, '2026-11-24 21:00:00'),
(38, 4, 6, '2026-09-01 21:00:00'),
(38, 4, 6, '2026-09-08 21:00:00'),
(38, 4, 6, '2026-09-15 21:00:00'),
(38, 4, 6, '2026-09-22 21:00:00'),
(38, 4, 6, '2026-09-29 21:00:00'),
(38, 4, 6, '2026-10-06 21:00:00'),
(38, 4, 6, '2026-10-13 21:00:00'),
(38, 4, 6, '2026-10-20 21:00:00'),
(38, 4, 6, '2026-10-27 21:00:00'),
(38, 4, 6, '2026-11-03 21:00:00'),
(38, 4, 6, '2026-11-10 21:00:00'),
(38, 4, 6, '2026-11-17 21:00:00'),
(38, 4, 6, '2026-11-24 21:00:00'),
(38, 5, 1, '2026-09-01 21:00:00'),
(38, 5, 1, '2026-09-08 21:00:00'),
(38, 5, 1, '2026-09-15 21:00:00'),
(38, 5, 1, '2026-09-22 21:00:00'),
(38, 5, 1, '2026-09-29 21:00:00'),
(38, 5, 1, '2026-10-06 21:00:00'),
(38, 5, 1, '2026-10-13 21:00:00'),
(38, 5, 1, '2026-10-20 21:00:00'),
(38, 5, 1, '2026-10-27 21:00:00'),
(38, 5, 1, '2026-11-03 21:00:00'),
(38, 5, 1, '2026-11-10 21:00:00'),
(38, 5, 1, '2026-11-17 21:00:00'),
(38, 5, 1, '2026-11-24 21:00:00'),
(38, 5, 2, '2026-09-01 21:00:00'),
(38, 5, 2, '2026-09-08 21:00:00'),
(38, 5, 2, '2026-09-15 21:00:00'),
(38, 5, 2, '2026-09-22 21:00:00'),
(38, 5, 2, '2026-09-29 21:00:00'),
(38, 5, 2, '2026-10-06 21:00:00'),
(38, 5, 2, '2026-10-13 21:00:00'),
(38, 5, 2, '2026-10-20 21:00:00'),
(38, 5, 2, '2026-10-27 21:00:00'),
(38, 5, 2, '2026-11-03 21:00:00'),
(38, 5, 2, '2026-11-10 21:00:00'),
(38, 5, 2, '2026-11-17 21:00:00'),
(38, 5, 2, '2026-11-24 21:00:00'),
(38, 5, 3, '2026-09-01 21:00:00'),
(38, 5, 3, '2026-09-08 21:00:00'),
(38, 5, 3, '2026-09-15 21:00:00'),
(38, 5, 3, '2026-09-22 21:00:00'),
(38, 5, 3, '2026-09-29 21:00:00'),
(38, 5, 3, '2026-10-06 21:00:00'),
(38, 5, 3, '2026-10-13 21:00:00'),
(38, 5, 3, '2026-10-20 21:00:00'),
(38, 5, 3, '2026-10-27 21:00:00'),
(38, 5, 3, '2026-11-03 21:00:00'),
(38, 5, 3, '2026-11-10 21:00:00'),
(38, 5, 3, '2026-11-17 21:00:00'),
(38, 5, 3, '2026-11-24 21:00:00'),
(38, 5, 4, '2026-09-01 21:00:00'),
(38, 5, 4, '2026-09-08 21:00:00'),
(38, 5, 4, '2026-09-15 21:00:00'),
(38, 5, 4, '2026-09-22 21:00:00'),
(38, 5, 4, '2026-09-29 21:00:00'),
(38, 5, 4, '2026-10-06 21:00:00'),
(38, 5, 4, '2026-10-13 21:00:00'),
(38, 5, 4, '2026-10-20 21:00:00'),
(38, 5, 4, '2026-10-27 21:00:00'),
(38, 5, 4, '2026-11-03 21:00:00'),
(38, 5, 4, '2026-11-10 21:00:00'),
(38, 5, 4, '2026-11-17 21:00:00'),
(38, 5, 4, '2026-11-24 21:00:00'),
(38, 5, 5, '2026-09-01 21:00:00'),
(38, 5, 5, '2026-09-08 21:00:00'),
(38, 5, 5, '2026-09-15 21:00:00'),
(38, 5, 5, '2026-09-22 21:00:00'),
(38, 5, 5, '2026-09-29 21:00:00'),
(38, 5, 5, '2026-10-06 21:00:00'),
(38, 5, 5, '2026-10-13 21:00:00'),
(38, 5, 5, '2026-10-20 21:00:00'),
(38, 5, 5, '2026-10-27 21:00:00'),
(38, 5, 5, '2026-11-03 21:00:00'),
(38, 5, 5, '2026-11-10 21:00:00'),
(38, 5, 5, '2026-11-17 21:00:00'),
(38, 5, 5, '2026-11-24 21:00:00'),
(38, 5, 6, '2026-09-01 21:00:00'),
(38, 5, 6, '2026-09-08 21:00:00'),
(38, 5, 6, '2026-09-15 21:00:00'),
(38, 5, 6, '2026-09-22 21:00:00'),
(38, 5, 6, '2026-09-29 21:00:00'),
(38, 5, 6, '2026-10-06 21:00:00'),
(38, 5, 6, '2026-10-13 21:00:00'),
(38, 5, 6, '2026-10-20 21:00:00'),
(38, 5, 6, '2026-10-27 21:00:00'),
(38, 5, 6, '2026-11-03 21:00:00'),
(38, 5, 6, '2026-11-10 21:00:00'),
(38, 5, 6, '2026-11-17 21:00:00'),
(38, 5, 6, '2026-11-24 21:00:00'),
(38, 5, 7, '2026-09-01 21:00:00'),
(38, 5, 7, '2026-09-08 21:00:00'),
(38, 5, 7, '2026-09-15 21:00:00'),
(38, 5, 7, '2026-09-22 21:00:00'),
(38, 5, 7, '2026-09-29 21:00:00'),
(38, 5, 7, '2026-10-06 21:00:00'),
(38, 5, 7, '2026-10-13 21:00:00'),
(38, 5, 7, '2026-10-20 21:00:00'),
(38, 5, 7, '2026-10-27 21:00:00'),
(38, 5, 7, '2026-11-03 21:00:00'),
(38, 5, 7, '2026-11-10 21:00:00'),
(38, 5, 7, '2026-11-17 21:00:00'),
(38, 5, 7, '2026-11-24 21:00:00'),
(38, 5, 8, '2026-09-01 21:00:00'),
(38, 5, 8, '2026-09-08 21:00:00'),
(38, 5, 8, '2026-09-15 21:00:00'),
(38, 5, 8, '2026-09-22 21:00:00'),
(38, 5, 8, '2026-09-29 21:00:00'),
(38, 5, 8, '2026-10-06 21:00:00'),
(38, 5, 8, '2026-10-13 21:00:00'),
(38, 5, 8, '2026-10-20 21:00:00'),
(38, 5, 8, '2026-10-27 21:00:00'),
(38, 5, 8, '2026-11-03 21:00:00'),
(38, 5, 8, '2026-11-10 21:00:00'),
(38, 5, 8, '2026-11-17 21:00:00'),
(38, 5, 8, '2026-11-24 21:00:00'),
(38, 5, 9, '2026-09-01 21:00:00'),
(38, 5, 9, '2026-09-08 21:00:00'),
(38, 5, 9, '2026-09-15 21:00:00'),
(38, 5, 9, '2026-09-22 21:00:00'),
(38, 5, 9, '2026-09-29 21:00:00'),
(38, 5, 9, '2026-10-06 21:00:00'),
(38, 5, 9, '2026-10-13 21:00:00'),
(38, 5, 9, '2026-10-20 21:00:00'),
(38, 5, 9, '2026-10-27 21:00:00'),
(38, 5, 9, '2026-11-03 21:00:00'),
(38, 5, 9, '2026-11-10 21:00:00'),
(38, 5, 9, '2026-11-17 21:00:00'),
(38, 5, 9, '2026-11-24 21:00:00'),
(38, 5, 10, '2026-09-01 21:00:00'),
(38, 5, 10, '2026-09-08 21:00:00'),
(38, 5, 10, '2026-09-15 21:00:00'),
(38, 5, 10, '2026-09-22 21:00:00'),
(38, 5, 10, '2026-09-29 21:00:00'),
(38, 5, 10, '2026-10-06 21:00:00'),
(38, 5, 10, '2026-10-13 21:00:00'),
(38, 5, 10, '2026-10-20 21:00:00'),
(38, 5, 10, '2026-10-27 21:00:00'),
(38, 5, 10, '2026-11-03 21:00:00'),
(38, 5, 10, '2026-11-10 21:00:00'),
(38, 5, 10, '2026-11-17 21:00:00'),
(38, 5, 10, '2026-11-24 21:00:00'),
(38, 6, 1, '2026-09-01 21:00:00'),
(38, 6, 1, '2026-09-08 21:00:00'),
(38, 6, 1, '2026-09-15 21:00:00'),
(38, 6, 1, '2026-09-22 21:00:00'),
(38, 6, 1, '2026-09-29 21:00:00'),
(38, 6, 1, '2026-10-06 21:00:00'),
(38, 6, 1, '2026-10-13 21:00:00'),
(38, 6, 1, '2026-10-20 21:00:00'),
(38, 6, 1, '2026-10-27 21:00:00'),
(38, 6, 1, '2026-11-03 21:00:00'),
(38, 6, 1, '2026-11-10 21:00:00'),
(38, 6, 1, '2026-11-17 21:00:00'),
(38, 6, 1, '2026-11-24 21:00:00'),
(38, 6, 2, '2026-09-01 21:00:00'),
(38, 6, 2, '2026-09-08 21:00:00'),
(38, 6, 2, '2026-09-15 21:00:00'),
(38, 6, 2, '2026-09-22 21:00:00'),
(38, 6, 2, '2026-09-29 21:00:00'),
(38, 6, 2, '2026-10-06 21:00:00'),
(38, 6, 2, '2026-10-13 21:00:00'),
(38, 6, 2, '2026-10-20 21:00:00'),
(38, 6, 2, '2026-10-27 21:00:00'),
(38, 6, 2, '2026-11-03 21:00:00'),
(38, 6, 2, '2026-11-10 21:00:00'),
(38, 6, 2, '2026-11-17 21:00:00'),
(38, 6, 2, '2026-11-24 21:00:00'),
(38, 6, 3, '2026-09-01 21:00:00'),
(38, 6, 3, '2026-09-08 21:00:00'),
(38, 6, 3, '2026-09-15 21:00:00'),
(38, 6, 3, '2026-09-22 21:00:00'),
(38, 6, 3, '2026-09-29 21:00:00'),
(38, 6, 3, '2026-10-06 21:00:00'),
(38, 6, 3, '2026-10-13 21:00:00'),
(38, 6, 3, '2026-10-20 21:00:00'),
(38, 6, 3, '2026-10-27 21:00:00'),
(38, 6, 3, '2026-11-03 21:00:00'),
(38, 6, 3, '2026-11-10 21:00:00'),
(38, 6, 3, '2026-11-17 21:00:00'),
(38, 6, 3, '2026-11-24 21:00:00'),
(38, 6, 4, '2026-09-01 21:00:00'),
(38, 6, 4, '2026-09-08 21:00:00'),
(38, 6, 4, '2026-09-15 21:00:00'),
(38, 6, 4, '2026-09-22 21:00:00'),
(38, 6, 4, '2026-09-29 21:00:00'),
(38, 6, 4, '2026-10-06 21:00:00'),
(38, 6, 4, '2026-10-13 21:00:00'),
(38, 6, 4, '2026-10-20 21:00:00'),
(38, 6, 4, '2026-10-27 21:00:00'),
(38, 6, 4, '2026-11-03 21:00:00'),
(38, 6, 4, '2026-11-10 21:00:00'),
(38, 6, 4, '2026-11-17 21:00:00'),
(38, 6, 4, '2026-11-24 21:00:00'),
(38, 6, 5, '2026-09-01 21:00:00'),
(38, 6, 5, '2026-09-08 21:00:00'),
(38, 6, 5, '2026-09-15 21:00:00'),
(38, 6, 5, '2026-09-22 21:00:00'),
(38, 6, 5, '2026-09-29 21:00:00'),
(38, 6, 5, '2026-10-06 21:00:00'),
(38, 6, 5, '2026-10-13 21:00:00'),
(38, 6, 5, '2026-10-20 21:00:00'),
(38, 6, 5, '2026-10-27 21:00:00'),
(38, 6, 5, '2026-11-03 21:00:00'),
(38, 6, 5, '2026-11-10 21:00:00'),
(38, 6, 5, '2026-11-17 21:00:00'),
(38, 6, 5, '2026-11-24 21:00:00'),
(38, 7, 1, '2026-09-01 21:00:00'),
(38, 7, 1, '2026-09-08 21:00:00'),
(38, 7, 1, '2026-09-15 21:00:00'),
(38, 7, 1, '2026-09-22 21:00:00'),
(38, 7, 1, '2026-09-29 21:00:00'),
(38, 7, 1, '2026-10-06 21:00:00'),
(38, 7, 1, '2026-10-13 21:00:00'),
(38, 7, 1, '2026-10-20 21:00:00'),
(38, 7, 1, '2026-10-27 21:00:00'),
(38, 7, 1, '2026-11-03 21:00:00'),
(38, 7, 1, '2026-11-10 21:00:00'),
(38, 7, 1, '2026-11-17 21:00:00'),
(38, 7, 1, '2026-11-24 21:00:00'),
(38, 7, 2, '2026-09-01 21:00:00'),
(38, 7, 2, '2026-09-08 21:00:00'),
(38, 7, 2, '2026-09-15 21:00:00'),
(38, 7, 2, '2026-09-22 21:00:00'),
(38, 7, 2, '2026-09-29 21:00:00'),
(38, 7, 2, '2026-10-06 21:00:00'),
(38, 7, 2, '2026-10-13 21:00:00'),
(38, 7, 2, '2026-10-20 21:00:00'),
(38, 7, 2, '2026-10-27 21:00:00'),
(38, 7, 2, '2026-11-03 21:00:00'),
(38, 7, 2, '2026-11-10 21:00:00'),
(38, 7, 2, '2026-11-17 21:00:00'),
(38, 7, 2, '2026-11-24 21:00:00'),
(38, 7, 3, '2026-09-01 21:00:00'),
(38, 7, 3, '2026-09-08 21:00:00'),
(38, 7, 3, '2026-09-15 21:00:00'),
(38, 7, 3, '2026-09-22 21:00:00'),
(38, 7, 3, '2026-09-29 21:00:00'),
(38, 7, 3, '2026-10-06 21:00:00'),
(38, 7, 3, '2026-10-13 21:00:00'),
(38, 7, 3, '2026-10-20 21:00:00'),
(38, 7, 3, '2026-10-27 21:00:00'),
(38, 7, 3, '2026-11-03 21:00:00'),
(38, 7, 3, '2026-11-10 21:00:00'),
(38, 7, 3, '2026-11-17 21:00:00'),
(38, 7, 3, '2026-11-24 21:00:00');

COMMIT;

-- Beatbase_update_engagement   (section heading in the source doc; commented out here so the script runs)

-- BeatBase synthetic engagement patch; original September-November 2026 dataset only.
USE beatbase;
START TRANSACTION;
DELETE ar FROM Activity_Record ar JOIN Books b ON ar.Person_ID=b.Person_ID AND ar.Activity_ID=b.Activity_ID AND ar.Started_timestamp=TIMESTAMP(b.Session_Start_Date,b.Session_Start_Hour) WHERE b.Person_ID IN (20,15,12,30,23,8,6,13,18,26,14,22,2,17,28,16,3,21,29,5,25,9,10,27,1,4,24) AND b.Session_Start_Date >= '2026-09-02' AND b.Session_Start_Date < '2026-12-01';
DELETE FROM Books WHERE Person_ID IN (20,15,12,30,23,8,6,13,18,26,14,22,2,17,28,16,3,21,29,5,25,9,10,27,1,4,24) AND Session_Start_Date >= '2026-09-02' AND Session_Start_Date < '2026-12-01';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-09-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=18 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-09-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-09-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=22 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-09-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-09-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-09-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-09-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-09-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-09-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=17 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-09-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=5 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-09-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=8 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-09-13 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-09-13 18:00:00';
DELETE FROM Uses WHERE Person_ID=17 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-09-13 18:00:00';
DELETE FROM Uses WHERE Person_ID=13 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-09-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-09-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=23 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-09-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-09-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=6 AND Asset_ID=2 AND Use_Start_Time='2026-09-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=18 AND Equipment_Type_ID=6 AND Asset_ID=3 AND Use_Start_Time='2026-09-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-09-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=6 AND Asset_ID=4 AND Use_Start_Time='2026-09-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-09-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-09-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-09-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-09-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-09-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=22 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-09-27 18:00:00';
DELETE FROM Uses WHERE Person_ID=21 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-09-27 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-09-27 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-09-27 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-09-27 18:00:00';
DELETE FROM Uses WHERE Person_ID=8 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-10-01 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=6 AND Asset_ID=2 AND Use_Start_Time='2026-10-01 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=6 AND Asset_ID=5 AND Use_Start_Time='2026-10-01 18:00:00';
DELETE FROM Uses WHERE Person_ID=4 AND Equipment_Type_ID=6 AND Asset_ID=3 AND Use_Start_Time='2026-10-01 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-10-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-10-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-10-03 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-10-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=13 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-10-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=20 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-10-05 18:00:00';
DELETE FROM Uses WHERE Person_ID=10 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-10-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=27 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-10-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=22 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=21 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-10-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-10-07 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-10-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-10-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=20 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-10-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=5 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-10-09 18:00:00';
DELETE FROM Uses WHERE Person_ID=15 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-10-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=24 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-10-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-10-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-11 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-10-15 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-10-15 18:00:00';
DELETE FROM Uses WHERE Person_ID=6 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-10-15 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-10-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=27 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-10-17 18:00:00';
DELETE FROM Uses WHERE Person_ID=22 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-10-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-10-19 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=5 AND Asset_ID=3 AND Use_Start_Time='2026-10-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=13 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-10-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=15 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-10-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=26 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-10-21 18:00:00';
DELETE FROM Uses WHERE Person_ID=6 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=30 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=24 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=7 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=15 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-23 18:00:00';
DELETE FROM Uses WHERE Person_ID=20 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-10-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=18 AND Equipment_Type_ID=6 AND Asset_ID=3 AND Use_Start_Time='2026-10-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=6 AND Asset_ID=2 AND Use_Start_Time='2026-10-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=6 AND Asset_ID=5 AND Use_Start_Time='2026-10-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=6 AND Asset_ID=4 AND Use_Start_Time='2026-10-25 18:00:00';
DELETE FROM Uses WHERE Person_ID=27 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-10-29 18:00:00';
DELETE FROM Uses WHERE Person_ID=28 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-10-29 18:00:00';
DELETE FROM Uses WHERE Person_ID=26 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-10-29 18:00:00';
DELETE FROM Uses WHERE Person_ID=10 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-10-31 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-10-31 18:00:00';
DELETE FROM Uses WHERE Person_ID=27 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-10-31 18:00:00';
DELETE FROM Uses WHERE Person_ID=15 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-10-31 18:00:00';
DELETE FROM Uses WHERE Person_ID=27 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-11-02 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-11-02 18:00:00';
DELETE FROM Uses WHERE Person_ID=30 AND Equipment_Type_ID=5 AND Asset_ID=3 AND Use_Start_Time='2026-11-02 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-11-02 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-11-02 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-11-04 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-11-04 18:00:00';
DELETE FROM Uses WHERE Person_ID=13 AND Equipment_Type_ID=5 AND Asset_ID=3 AND Use_Start_Time='2026-11-04 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=5 AND Asset_ID=7 AND Use_Start_Time='2026-11-04 18:00:00';
DELETE FROM Uses WHERE Person_ID=30 AND Equipment_Type_ID=6 AND Asset_ID=3 AND Use_Start_Time='2026-11-06 18:00:00';
DELETE FROM Uses WHERE Person_ID=23 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-11-06 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=6 AND Asset_ID=2 AND Use_Start_Time='2026-11-06 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-11-08 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-11-08 18:00:00';
DELETE FROM Uses WHERE Person_ID=4 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=29 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=26 AND Equipment_Type_ID=5 AND Asset_ID=7 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=10 AND Equipment_Type_ID=5 AND Asset_ID=3 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=8 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-11-12 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-11-14 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-11-14 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-11-14 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-11-14 18:00:00';
DELETE FROM Uses WHERE Person_ID=24 AND Equipment_Type_ID=5 AND Asset_ID=4 AND Use_Start_Time='2026-11-14 18:00:00';
DELETE FROM Uses WHERE Person_ID=13 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=29 AND Equipment_Type_ID=5 AND Asset_ID=7 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=4 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=21 AND Equipment_Type_ID=5 AND Asset_ID=10 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=18 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-11-16 18:00:00';
DELETE FROM Uses WHERE Person_ID=30 AND Equipment_Type_ID=6 AND Asset_ID=4 AND Use_Start_Time='2026-11-18 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=6 AND Asset_ID=1 AND Use_Start_Time='2026-11-18 18:00:00';
DELETE FROM Uses WHERE Person_ID=26 AND Equipment_Type_ID=6 AND Asset_ID=5 AND Use_Start_Time='2026-11-18 18:00:00';
DELETE FROM Uses WHERE Person_ID=3 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-11-20 18:00:00';
DELETE FROM Uses WHERE Person_ID=16 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-11-20 18:00:00';
DELETE FROM Uses WHERE Person_ID=21 AND Equipment_Type_ID=7 AND Asset_ID=3 AND Use_Start_Time='2026-11-22 18:00:00';
DELETE FROM Uses WHERE Person_ID=24 AND Equipment_Type_ID=7 AND Asset_ID=2 AND Use_Start_Time='2026-11-22 18:00:00';
DELETE FROM Uses WHERE Person_ID=12 AND Equipment_Type_ID=7 AND Asset_ID=1 AND Use_Start_Time='2026-11-22 18:00:00';
DELETE FROM Uses WHERE Person_ID=4 AND Equipment_Type_ID=5 AND Asset_ID=1 AND Use_Start_Time='2026-11-26 18:00:00';
DELETE FROM Uses WHERE Person_ID=9 AND Equipment_Type_ID=5 AND Asset_ID=8 AND Use_Start_Time='2026-11-26 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=5 AND Asset_ID=3 AND Use_Start_Time='2026-11-26 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-11-26 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=5 AND Asset_ID=5 AND Use_Start_Time='2026-11-26 18:00:00';
DELETE FROM Uses WHERE Person_ID=1 AND Equipment_Type_ID=5 AND Asset_ID=2 AND Use_Start_Time='2026-11-28 18:00:00';
DELETE FROM Uses WHERE Person_ID=20 AND Equipment_Type_ID=5 AND Asset_ID=6 AND Use_Start_Time='2026-11-28 18:00:00';
DELETE FROM Uses WHERE Person_ID=25 AND Equipment_Type_ID=5 AND Asset_ID=9 AND Use_Start_Time='2026-11-28 18:00:00';
DELETE FROM Uses WHERE Person_ID=2 AND Equipment_Type_ID=6 AND Asset_ID=4 AND Use_Start_Time='2026-11-30 18:00:00';
DELETE FROM Uses WHERE Person_ID=14 AND Equipment_Type_ID=6 AND Asset_ID=5 AND Use_Start_Time='2026-11-30 18:00:00';
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,10,'2026-09-19','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,10,4,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,9,'2026-09-05','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,9,4,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,7,'2026-09-13','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,7,2,'2026-09-13 18:00:00','2026-09-13 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,9,'2026-09-17','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,9,5,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,11,'2026-09-21','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,11,2,'2026-09-21 18:00:00','2026-09-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-09-07','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,10,6,'2026-09-07 18:00:00','2026-09-07 19:00:00',422.0,101.0,130.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,9,'2026-09-17','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,9,4,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,9,'2026-09-05','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,9,5,'2026-09-05 18:00:00','2026-09-05 19:00:00',307.0,114.0,131.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-09-19','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,10,7,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,11,'2026-09-09','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,11,3,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,7,'2026-09-13','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,7,2,'2026-09-13 18:00:00','2026-09-13 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,7,'2026-09-25','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,7,3,'2026-09-25 18:00:00','2026-09-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,12,'2026-09-11','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,12,2,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,11,'2026-09-21','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,11,4,'2026-09-21 18:00:00','2026-09-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,12,'2026-09-23','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,12,1,'2026-09-23 18:00:00','2026-09-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,9,'2026-09-17','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,9,2,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,7,'2026-09-13','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,7,3,'2026-09-13 18:00:00','2026-09-13 19:00:00',348.0,121.0,137.0,'Completed class',30.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,7,'2026-09-25','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,7,4,'2026-09-25 18:00:00','2026-09-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,8,'2026-09-03','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,8,2,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,10,'2026-09-19','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,10,3,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,10,'2026-09-07','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,10,4,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,9,'2026-09-05','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,9,2,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,11,'2026-09-09','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,11,1,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,12,'2026-09-11','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,12,1,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,8,'2026-09-27','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,8,1,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,9,'2026-09-17','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,9,1,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,12,'2026-09-23','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,12,2,'2026-09-23 18:00:00','2026-09-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,10,'2026-09-07','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,10,2,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,11,'2026-09-21','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,11,3,'2026-09-21 18:00:00','2026-09-21 19:00:00',213.0,133.0,156.0,'Completed class',6.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,8,'2026-09-03','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,8,1,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,9,'2026-09-05','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,9,4,'2026-09-05 18:00:00','2026-09-05 19:00:00',276.0,133.0,156.0,'Completed class',6.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,7,'2026-09-25','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,7,1,'2026-09-25 18:00:00','2026-09-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-09-19','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,10,3,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,11,'2026-09-09','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,11,1,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,7,'2026-09-13','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,7,2,'2026-09-13 18:00:00','2026-09-13 19:00:00',450.0,147.0,173.0,'Completed class',13.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,10,'2026-09-19','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,10,2,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,10,'2026-09-07','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,10,3,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,8,'2026-09-03','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,8,2,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,12,'2026-09-23','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,12,3,'2026-09-23 18:00:00','2026-09-23 19:00:00',327.0,119.0,140.0,'Completed class',18.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,8,'2026-09-27','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,8,2,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,11,'2026-09-09','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,11,2,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,7,'2026-09-13','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,7,5,'2026-09-13 18:00:00','2026-09-13 19:00:00',386.0,119.0,141.0,'Completed class',22.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,11,'2026-09-21','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,11,4,'2026-09-21 18:00:00','2026-09-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,9,'2026-09-17','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,9,1,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,12,'2026-09-11','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,12,3,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,7,'2026-09-25','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,7,4,'2026-09-25 18:00:00','2026-09-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,9,'2026-09-05','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,9,2,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,10,'2026-09-19','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,10,3,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,10,'2026-09-07','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,10,4,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,9,'2026-09-17','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,9,3,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,11,'2026-09-21','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,11,6,'2026-09-21 18:00:00','2026-09-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,12,'2026-09-23','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,12,2,'2026-09-23 18:00:00','2026-09-23 19:00:00',195.0,127.0,155.0,'Completed class',3.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,8,'2026-09-27','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,8,5,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,12,'2026-09-11','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,12,3,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,7,'2026-09-25','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,7,2,'2026-09-25 18:00:00','2026-09-25 19:00:00',159.0,119.0,134.0,'Completed class',3.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,8,'2026-09-03','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,8,2,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,9,'2026-09-05','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,9,2,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,7,'2026-09-13','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,7,2,'2026-09-13 18:00:00','2026-09-13 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,11,'2026-09-09','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,11,2,'2026-09-09 18:00:00','2026-09-09 19:00:00',251.0,136.0,155.0,'Completed class',21.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,12,'2026-09-11','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,12,2,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,10,'2026-09-07','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,10,1,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,9,'2026-09-05','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,9,2,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,10,'2026-09-19','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,10,2,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,8,'2026-09-03','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,8,1,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,12,'2026-09-23','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,12,2,'2026-09-23 18:00:00','2026-09-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,7,'2026-09-25','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,7,3,'2026-09-25 18:00:00','2026-09-25 19:00:00',252.0,143.0,172.0,'Completed class',5.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-09-17','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,9,3,'2026-09-17 18:00:00','2026-09-17 19:00:00',391.0,103.0,130.0,'Completed class',5.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,11,'2026-09-21','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,11,2,'2026-09-21 18:00:00','2026-09-21 19:00:00',311.0,135.0,158.0,'Completed class',5.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,11,'2026-09-09','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,11,3,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,7,'2026-09-13','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,7,4,'2026-09-13 18:00:00','2026-09-13 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,8,'2026-09-27','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,8,4,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,11,'2026-09-21','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,11,4,'2026-09-21 18:00:00','2026-09-21 19:00:00',276.0,103.0,133.0,'Completed class',25.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,10,'2026-09-19','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,10,2,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,7,'2026-09-25','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,7,3,'2026-09-25 18:00:00','2026-09-25 19:00:00',384.0,111.0,126.0,'Completed class',25.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,12,'2026-09-23','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,12,2,'2026-09-23 18:00:00','2026-09-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,9,'2026-09-17','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (9,9,2,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,10,'2026-09-07','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (9,10,3,'2026-09-07 18:00:00','2026-09-07 19:00:00',239.0,145.0,168.0,'Completed class',9.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,12,'2026-09-11','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (9,12,4,'2026-09-11 18:00:00','2026-09-11 19:00:00',440.0,122.0,145.0,'Completed class',9.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,9,'2026-09-05','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (10,9,1,'2026-09-05 18:00:00','2026-09-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,7,'2026-09-13','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (10,7,5,'2026-09-13 18:00:00','2026-09-13 19:00:00',258.0,122.0,152.0,'Completed class',10.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,8,'2026-09-27','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (10,8,1,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,9,'2026-09-17','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (27,9,1,'2026-09-17 18:00:00','2026-09-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,10,'2026-09-19','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (27,10,2,'2026-09-19 18:00:00','2026-09-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,7,'2026-09-13','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (27,7,3,'2026-09-13 18:00:00','2026-09-13 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,8,'2026-09-03','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (1,8,2,'2026-09-03 18:00:00','2026-09-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,11,'2026-09-09','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (1,11,4,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,7,'2026-09-25','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (1,7,1,'2026-09-25 18:00:00','2026-09-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (4,11,'2026-09-09','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (4,11,3,'2026-09-09 18:00:00','2026-09-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (4,12,'2026-09-23','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (4,12,1,'2026-09-23 18:00:00','2026-09-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (4,12,'2026-09-11','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (4,12,2,'2026-09-11 18:00:00','2026-09-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (24,8,'2026-09-27','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (24,8,3,'2026-09-27 18:00:00','2026-09-27 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (24,10,'2026-09-07','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (24,10,1,'2026-09-07 18:00:00','2026-09-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (24,11,'2026-09-21','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (24,11,1,'2026-09-21 18:00:00','2026-09-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,11,'2026-10-03','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,11,3,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,8,'2026-10-21','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,8,3,'2026-10-21 18:00:00','2026-10-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,9,'2026-10-23','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,9,6,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,7,'2026-10-31','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,7,3,'2026-10-31 18:00:00','2026-10-31 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,7,'2026-10-19','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,7,4,'2026-10-19 18:00:00','2026-10-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-10-01','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,10,8,'2026-10-01 18:00:00','2026-10-01 19:00:00',215.0,143.0,158.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,12,'2026-10-29','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,12,1,'2026-10-29 18:00:00','2026-10-29 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,11,'2026-10-15','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,11,2,'2026-10-15 18:00:00','2026-10-15 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-10-25','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,10,9,'2026-10-25 18:00:00','2026-10-25 19:00:00',294.0,149.0,169.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,9,'2026-10-11','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,9,2,'2026-10-11 18:00:00','2026-10-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,12,'2026-10-17','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,12,3,'2026-10-17 18:00:00','2026-10-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,12,'2026-10-29','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,12,4,'2026-10-29 18:00:00','2026-10-29 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,7,'2026-10-07','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,7,4,'2026-10-07 18:00:00','2026-10-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,11,'2026-10-15','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,11,1,'2026-10-15 18:00:00','2026-10-15 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,8,'2026-10-21','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,8,3,'2026-10-21 18:00:00','2026-10-21 19:00:00',342.0,131.0,145.0,'Completed class',30.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,11,'2026-10-03','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,11,2,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,7,'2026-10-31','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,7,5,'2026-10-31 18:00:00','2026-10-31 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,10,'2026-10-01','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,10,4,'2026-10-01 18:00:00','2026-10-01 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,7,'2026-10-19','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,7,1,'2026-10-19 18:00:00','2026-10-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,12,'2026-10-17','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,12,3,'2026-10-17 18:00:00','2026-10-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,10,'2026-10-25','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,10,5,'2026-10-25 18:00:00','2026-10-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,8,'2026-10-09','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,8,3,'2026-10-09 18:00:00','2026-10-09 19:00:00',178.0,147.0,157.0,'Completed class',23.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,9,'2026-10-23','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,9,2,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,12,'2026-10-05','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,12,3,'2026-10-05 18:00:00','2026-10-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,9,'2026-10-11','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,9,3,'2026-10-11 18:00:00','2026-10-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,7,'2026-10-07','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,7,3,'2026-10-07 18:00:00','2026-10-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,12,'2026-10-17','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,12,4,'2026-10-17 18:00:00','2026-10-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,12,'2026-10-29','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,12,1,'2026-10-29 18:00:00','2026-10-29 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,12,'2026-10-05','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,12,2,'2026-10-05 18:00:00','2026-10-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-10-01','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,10,4,'2026-10-01 18:00:00','2026-10-01 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-10-25','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,10,5,'2026-10-25 18:00:00','2026-10-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,8,'2026-10-21','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,8,2,'2026-10-21 18:00:00','2026-10-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,7,'2026-10-19','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,7,3,'2026-10-19 18:00:00','2026-10-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,7,'2026-10-31','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,7,4,'2026-10-31 18:00:00','2026-10-31 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,9,'2026-10-23','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,9,4,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,11,'2026-10-03','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,11,2,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,8,'2026-10-09','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,8,3,'2026-10-09 18:00:00','2026-10-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,11,'2026-10-15','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,11,3,'2026-10-15 18:00:00','2026-10-15 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,9,'2026-10-11','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,9,2,'2026-10-11 18:00:00','2026-10-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,11,'2026-10-15','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,11,2,'2026-10-15 18:00:00','2026-10-15 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,12,'2026-10-17','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,12,3,'2026-10-17 18:00:00','2026-10-17 19:00:00',241.0,110.0,138.0,'Completed class',26.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,7,'2026-10-07','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,7,3,'2026-10-07 18:00:00','2026-10-07 19:00:00',380.0,118.0,144.0,'Completed class',26.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,12,'2026-10-29','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,12,2,'2026-10-29 18:00:00','2026-10-29 19:00:00',423.0,111.0,122.0,'Completed class',14.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,7,'2026-10-19','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,7,4,'2026-10-19 18:00:00','2026-10-19 19:00:00',139.0,146.0,166.0,'Completed class',14.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,7,'2026-10-31','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,7,6,'2026-10-31 18:00:00','2026-10-31 19:00:00',289.0,111.0,141.0,'Completed class',22.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,11,'2026-10-03','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,11,1,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,8,'2026-10-21','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,8,2,'2026-10-21 18:00:00','2026-10-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,9,'2026-10-11','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,9,4,'2026-10-11 18:00:00','2026-10-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,10,'2026-10-25','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,10,2,'2026-10-25 18:00:00','2026-10-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,10,'2026-10-01','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,10,3,'2026-10-01 18:00:00','2026-10-01 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,8,'2026-10-09','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,8,1,'2026-10-09 18:00:00','2026-10-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,12,'2026-10-05','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,12,4,'2026-10-05 18:00:00','2026-10-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,9,'2026-10-23','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,9,4,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,7,'2026-10-07','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,7,5,'2026-10-07 18:00:00','2026-10-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,10,'2026-10-25','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,10,5,'2026-10-25 18:00:00','2026-10-25 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,10,'2026-10-01','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,10,6,'2026-10-01 18:00:00','2026-10-01 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,12,'2026-10-29','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,12,4,'2026-10-29 18:00:00','2026-10-29 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,11,'2026-10-15','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,11,7,'2026-10-15 18:00:00','2026-10-15 19:00:00',110.0,122.0,145.0,'Completed class',3.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,12,'2026-10-05','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,12,5,'2026-10-05 18:00:00','2026-10-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,7,'2026-10-19','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,7,3,'2026-10-19 18:00:00','2026-10-19 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,9,'2026-10-11','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,9,3,'2026-10-11 18:00:00','2026-10-11 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,9,'2026-10-23','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,9,4,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,8,'2026-10-21','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,8,3,'2026-10-21 18:00:00','2026-10-21 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,8,'2026-10-09','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,8,4,'2026-10-09 18:00:00','2026-10-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,12,'2026-10-17','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,12,3,'2026-10-17 18:00:00','2026-10-17 19:00:00',126.0,123.0,139.0,'Completed class',29.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,11,'2026-10-03','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,11,2,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,7,'2026-10-31','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,7,2,'2026-10-31 18:00:00','2026-10-31 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,10,'2026-10-01','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,10,3,'2026-10-01 18:00:00','2026-10-01 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,7,'2026-10-31','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,7,5,'2026-10-31 18:00:00','2026-10-31 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-10-11','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,9,4,'2026-10-11 18:00:00','2026-10-11 19:00:00',438.0,107.0,124.0,'Completed class',5.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,11,'2026-10-03','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,11,4,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,7,'2026-10-19','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,7,6,'2026-10-19 18:00:00','2026-10-19 19:00:00',128.0,105.0,125.0,'Completed class',5.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,12,'2026-10-05','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,12,3,'2026-10-05 18:00:00','2026-10-05 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,9,'2026-10-23','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,9,2,'2026-10-23 18:00:00','2026-10-23 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,12,'2026-10-17','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,12,4,'2026-10-17 18:00:00','2026-10-17 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,11,'2026-10-15','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,11,5,'2026-10-15 18:00:00','2026-10-15 19:00:00',140.0,128.0,150.0,'Completed class',25.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,8,'2026-10-21','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (9,8,8,'2026-10-21 18:00:00','2026-10-21 19:00:00',133.0,113.0,128.0,'Completed class',9.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,8,'2026-10-09','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (10,8,2,'2026-10-09 18:00:00','2026-10-09 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,10,'2026-10-25','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (27,10,3,'2026-10-25 18:00:00','2026-10-25 19:00:00',171.0,113.0,141.0,'Completed class',27.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,12,'2026-10-29','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (1,12,2,'2026-10-29 18:00:00','2026-10-29 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (4,7,'2026-10-07','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (4,7,2,'2026-10-07 18:00:00','2026-10-07 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (24,11,'2026-10-03','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (24,11,2,'2026-10-03 18:00:00','2026-10-03 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,10,'2026-11-30','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,10,5,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,9,'2026-11-16','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,9,7,'2026-11-16 18:00:00','2026-11-16 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,8,'2026-11-02','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,8,4,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,8,'2026-11-14','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (20,8,5,'2026-11-14 18:00:00','2026-11-14 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-11-30','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,10,10,'2026-11-30 18:00:00','2026-11-30 19:00:00',360.0,142.0,159.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,12,'2026-11-22','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,12,2,'2026-11-22 18:00:00','2026-11-22 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,11,'2026-11-20','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,11,3,'2026-11-20 18:00:00','2026-11-20 19:00:00',248.0,109.0,133.0,'Completed class',15.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,9,'2026-11-28','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (15,9,6,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,10,'2026-11-30','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,10,2,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,10,'2026-11-06','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,10,3,'2026-11-06 18:00:00','2026-11-06 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,10,'2026-11-18','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,10,4,'2026-11-18 18:00:00','2026-11-18 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,7,'2026-11-12','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (12,7,5,'2026-11-12 18:00:00','2026-11-12 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,10,'2026-11-30','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,10,5,'2026-11-30 18:00:00','2026-11-30 19:00:00',288.0,128.0,138.0,'Completed class',30.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,11,'2026-11-08','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,11,3,'2026-11-08 18:00:00','2026-11-08 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,9,'2026-11-04','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,9,3,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,8,'2026-11-26','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,8,4,'2026-11-26 18:00:00','2026-11-26 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,7,'2026-11-12','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (30,7,6,'2026-11-12 18:00:00','2026-11-12 19:00:00',208.0,111.0,126.0,'Completed class',30.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,10,'2026-11-30','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,10,6,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,8,'2026-11-02','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,8,4,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,12,'2026-11-22','18:00:00',1,4,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,12,4,'2026-11-22 18:00:00','2026-11-22 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,9,'2026-11-04','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,9,3,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,8,'2026-11-14','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,8,5,'2026-11-14 18:00:00','2026-11-14 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,11,'2026-11-08','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (23,11,2,'2026-11-08 18:00:00','2026-11-08 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,10,'2026-11-30','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,10,3,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,9,'2026-11-28','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,9,4,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,10,'2026-11-06','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,10,4,'2026-11-06 18:00:00','2026-11-06 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,11,'2026-11-20','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,11,3,'2026-11-20 18:00:00','2026-11-20 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (8,9,'2026-11-16','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (8,9,5,'2026-11-16 18:00:00','2026-11-16 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-11-30','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,10,6,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,8,'2026-11-26','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,8,3,'2026-11-26 18:00:00','2026-11-26 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-11-18','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,10,7,'2026-11-18 18:00:00','2026-11-18 19:00:00',213.0,119.0,136.0,'Completed class',6.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,9,'2026-11-04','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,9,5,'2026-11-04 18:00:00','2026-11-04 19:00:00',121.0,127.0,143.0,'Completed class',6.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,9,'2026-11-28','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (6,9,6,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,10,'2026-11-30','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,10,4,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,10,'2026-11-06','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,10,5,'2026-11-06 18:00:00','2026-11-06 19:00:00',113.0,137.0,167.0,'Completed class',13.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,8,'2026-11-02','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,8,4,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,7,'2026-11-12','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (13,7,5,'2026-11-12 18:00:00','2026-11-12 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,10,'2026-11-30','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,10,5,'2026-11-30 18:00:00','2026-11-30 19:00:00',148.0,117.0,145.0,'Completed class',18.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,8,'2026-11-26','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,8,2,'2026-11-26 18:00:00','2026-11-26 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,10,'2026-11-18','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,10,6,'2026-11-18 18:00:00','2026-11-18 19:00:00',110.0,114.0,132.0,'Completed class',18.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,11,'2026-11-20','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,11,3,'2026-11-20 18:00:00','2026-11-20 19:00:00',115.0,102.0,118.0,'Completed class',18.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,12,'2026-11-22','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,12,4,'2026-11-22 18:00:00','2026-11-22 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,8,'2026-11-14','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (18,8,3,'2026-11-14 18:00:00','2026-11-14 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,10,'2026-11-30','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,10,2,'2026-11-30 18:00:00','2026-11-30 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,11,'2026-11-08','18:00:00',1,5,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,11,1,'2026-11-08 18:00:00','2026-11-08 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,9,'2026-11-16','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,9,1,'2026-11-16 18:00:00','2026-11-16 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,8,'2026-11-26','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,8,3,'2026-11-26 18:00:00','2026-11-26 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,10,'2026-11-06','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,10,3,'2026-11-06 18:00:00','2026-11-06 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,8,'2026-11-02','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (26,8,4,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,9,'2026-11-28','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,9,4,'2026-11-28 18:00:00','2026-11-28 19:00:00',354.0,108.0,120.0,'Completed class',14.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,12,'2026-11-22','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,12,3,'2026-11-22 18:00:00','2026-11-22 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,9,'2026-11-16','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,9,5,'2026-11-16 18:00:00','2026-11-16 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,8,'2026-11-14','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,8,2,'2026-11-14 18:00:00','2026-11-14 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,9,'2026-11-04','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,9,6,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (14,11,'2026-11-20','18:00:00',1,5,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (14,11,3,'2026-11-20 18:00:00','2026-11-20 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,9,'2026-11-28','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,9,1,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,11,'2026-11-08','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,11,2,'2026-11-08 18:00:00','2026-11-08 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,10,'2026-11-18','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,10,2,'2026-11-18 18:00:00','2026-11-18 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,7,'2026-11-12','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,7,7,'2026-11-12 18:00:00','2026-11-12 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,9,'2026-11-04','18:00:00',1,5,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,9,2,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,8,'2026-11-14','18:00:00',1,4,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (22,8,4,'2026-11-14 18:00:00','2026-11-14 19:00:00',326.0,118.0,144.0,'Completed class',22.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,9,'2026-11-28','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,9,5,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,12,'2026-11-22','18:00:00',1,4,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,12,2,'2026-11-22 18:00:00','2026-11-22 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,11,'2026-11-20','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,11,5,'2026-11-20 18:00:00','2026-11-20 19:00:00',446.0,101.0,115.0,'Completed class',2.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,10,'2026-11-06','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,10,3,'2026-11-06 18:00:00','2026-11-06 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,9,'2026-11-16','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,9,6,'2026-11-16 18:00:00','2026-11-16 19:00:00',273.0,125.0,152.0,'Completed class',2.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,11,'2026-11-08','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (2,11,6,'2026-11-08 18:00:00','2026-11-08 19:00:00',450.0,123.0,136.0,'Completed class',2.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,9,'2026-11-28','18:00:00',1,3,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,9,2,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,8,'2026-11-26','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,8,2,'2026-11-26 18:00:00','2026-11-26 19:00:00',323.0,148.0,166.0,'Completed class',17.0);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,8,'2026-11-02','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,8,3,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,10,'2026-11-18','18:00:00',1,3,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,10,4,'2026-11-18 18:00:00','2026-11-18 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,7,'2026-11-12','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,7,2,'2026-11-12 18:00:00','2026-11-12 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,11,'2026-11-20','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (17,11,1,'2026-11-20 18:00:00','2026-11-20 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,9,'2026-11-28','18:00:00',1,3,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,9,2,'2026-11-28 18:00:00','2026-11-28 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,8,'2026-11-02','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,8,2,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,8,'2026-11-14','18:00:00',1,4,8);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,8,3,'2026-11-14 18:00:00','2026-11-14 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,10,'2026-11-06','18:00:00',1,3,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,10,5,'2026-11-06 18:00:00','2026-11-06 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,10,'2026-11-18','18:00:00',1,5,5);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,10,6,'2026-11-18 18:00:00','2026-11-18 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,9,'2026-11-16','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (28,9,3,'2026-11-16 18:00:00','2026-11-16 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,8,'2026-11-02','18:00:00',1,5,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (16,8,3,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,8,'2026-11-02','18:00:00',1,3,4);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (3,8,6,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,8,'2026-11-02','18:00:00',1,5,6);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (21,8,5,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,8,'2026-11-02','18:00:00',1,3,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (29,8,2,'2026-11-02 18:00:00','2026-11-02 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-11-04','18:00:00',1,4,7);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (5,9,5,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,9,'2026-11-04','18:00:00',1,4,3);
INSERT INTO Activity_Record (Person_ID,Activity_ID,Activity_Record_Num,Started_timestamp,Ended_timestamp,Calories_Burned,Avg_Heart_Rate,Max_Heart_Rate,Notes,Device_ID) VALUES (25,9,3,'2026-11-04 18:00:00','2026-11-04 19:00:00',NULL,NULL,NULL,'Completed class',NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,8,'2026-09-03','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,8,'2026-09-03','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-09-05','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,10,'2026-09-07','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,11,'2026-09-09','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (4,7,'2026-09-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,8,'2026-09-15','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,8,'2026-09-15','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (29,8,'2026-09-15','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,12,'2026-09-23','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,7,'2026-09-25','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,8,'2026-09-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-09-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,9,'2026-09-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,9,'2026-09-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,9,'2026-09-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,9,'2026-09-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,10,'2026-10-01','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,7,'2026-10-07','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,9,'2026-10-11','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (15,10,'2026-10-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,10,'2026-10-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,10,'2026-10-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,10,'2026-10-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,10,'2026-10-13','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,11,'2026-10-15','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,11,'2026-10-15','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,7,'2026-10-19','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,7,'2026-10-19','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,8,'2026-10-21','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,8,'2026-10-21','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-10-23','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,9,'2026-10-23','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (2,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (3,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (6,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (18,11,'2026-10-27','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,12,'2026-10-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,12,'2026-10-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,12,'2026-10-29','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,7,'2026-10-31','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,11,'2026-11-08','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,11,'2026-11-08','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (9,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (23,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (12,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (28,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (27,12,'2026-11-10','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (30,8,'2026-11-14','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (5,9,'2026-11-16','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (17,12,'2026-11-22','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (16,12,'2026-11-22','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,12,'2026-11-22','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (22,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (10,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (25,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (1,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (21,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (26,7,'2026-11-24','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (20,8,'2026-11-26','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (13,8,'2026-11-26','18:00:00',0,NULL,NULL);
INSERT INTO Books (Person_ID,Activity_ID,Session_Start_Date,Session_Start_Hour,Attended,Class_Rating,RPE_Score) VALUES (24,9,'2026-11-28','18:00:00',0,NULL,NULL);
COMMIT;
SELECT p.Name, COUNT(b.Activity_ID) AS Freq_90d, SUM(CASE WHEN b.Session_Start_Date >= '2026-11-01' THEN 1 WHEN b.Session_Start_Date >= '2026-10-02' THEN -1 ELSE 0 END) AS Trend, DATEDIFF('2026-12-01',MAX(b.Session_Start_Date)) AS Recency_Days, CASE WHEN MAX(b.Session_Start_Date) IS NULL OR MAX(b.Session_Start_Date) < '2026-11-01' THEN 1 ELSE 0 END AS No_Class_30d FROM Person p JOIN Member m ON p.Person_ID=m.Person_ID LEFT JOIN Books b ON b.Person_ID=m.Person_ID AND b.Attended=1 AND b.Session_Start_Date >= '2026-09-02' AND b.Session_Start_Date < '2026-12-01' WHERE EXISTS (SELECT 1 FROM Membership ms WHERE ms.Person_ID=m.Person_ID AND ms.Start_Date <= '2026-12-01' AND ms.End_Date >= '2026-12-01' AND (ms.Cancelled_On IS NULL OR ms.Cancelled_On > '2026-12-01')) GROUP BY p.Person_ID,p.Name ORDER BY Freq_90d DESC;
