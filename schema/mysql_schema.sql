-- Source: Team 10 Google Doc "mysql implementation" (INDENG/IEOR 215, BeatBase), section CREATE TABLES
-- Copied as written by the team.

-- BeatBase Team 10 | MySQL 8.0.16+
CREATE DATABASE IF NOT EXISTS beatbase CHARACTER SET utf8mb4;
USE beatbase;

CREATE TABLE `Person` (
   `Person_ID` INT UNSIGNED,
   `Name` VARCHAR(100) NOT NULL,
   `Email` VARCHAR(255),
   PRIMARY KEY (`Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Member` (
   `Person_ID` INT UNSIGNED,
   `Date_Of_Birth` DATE,
   `Height_cm` DECIMAL(10,2),
   `Weight_kg` DECIMAL(10,2),
   `Fitness_Level` VARCHAR(100),
   `Experience_Level` VARCHAR(100),
   `Join_Date` DATE NOT NULL,
   `Tracking_Consent` BOOLEAN NOT NULL,
   `Consent_Updated_At` DATETIME,
   `Favorite_Activity` VARCHAR(100),
   PRIMARY KEY (`Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Person` (`Person_ID`),
   CHECK (Height_cm > 0),
   CHECK (Weight_kg > 0),
   CHECK (Tracking_Consent IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE `Employee` (
   `Person_ID` INT UNSIGNED,
   `Hire_Date` DATE NOT NULL,
   `Hourly_Rate` DECIMAL(10,2) NOT NULL,
   PRIMARY KEY (`Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Person` (`Person_ID`),
   CHECK (Hourly_Rate >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Instructor` (
   `Person_ID` INT UNSIGNED,
   `Experience_Start_Year` YEAR,
   `Certifications` TEXT,
   PRIMARY KEY (`Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Employee` (`Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Non_Instructor` (
   `Person_ID` INT UNSIGNED,
   `Job_Title` VARCHAR(100) NOT NULL,
   `Shift` VARCHAR(100),
   PRIMARY KEY (`Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Employee` (`Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Membership_Plan` (
   `Plan_ID` INT UNSIGNED,
   `Plan_Name` VARCHAR(100) NOT NULL,
   `Standard_Price` DECIMAL(10,2) NOT NULL,
   `Duration_Days` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Plan_ID`),
   CHECK (Standard_Price >= 0),
   CHECK (Duration_Days > 0)
) ENGINE=InnoDB;

CREATE TABLE `Membership` (
   `Membership_ID` INT UNSIGNED,
   `Person_ID` INT UNSIGNED,
   `Start_Date` DATE NOT NULL,
   `End_Date` DATE NOT NULL,
   `Amount_Paid` DECIMAL(10,2) NOT NULL,
   `Payment_Date` DATE,
   `Cancelled_On` DATE,
   `Plan_ID` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Membership_ID`, `Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Plan_ID`) REFERENCES `Membership_Plan` (`Plan_ID`),
   CHECK (End_Date >= Start_Date),
   CHECK (Amount_Paid >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Certifications` (
   `Person_ID` INT UNSIGNED,
   `Certification` VARCHAR(100),
   PRIMARY KEY (`Person_ID`, `Certification`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Instructor` (`Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Fitness_Goal` (
   `Goal_ID` INT UNSIGNED,
   `Person_ID` INT UNSIGNED,
   `Description` TEXT,
   `Metric` VARCHAR(100),
   `Baseline_Value` DECIMAL(12,4),
   `Target_Value` DECIMAL(12,4),
   `Unit` VARCHAR(100),
   `Set_Date` DATE NOT NULL,
   `Due_Date` DATE,
   PRIMARY KEY (`Goal_ID`, `Person_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   CHECK (Due_Date >= Set_Date)
) ENGINE=InnoDB;

CREATE TABLE `Wearable_Device` (
   `Device_ID` INT UNSIGNED,
   `Activation_Date` DATE,
   `Model` VARCHAR(100),
   `Manufacturer` VARCHAR(100),
   `Serial_Number` VARCHAR(100),
   `Membership_ID` INT UNSIGNED NOT NULL,
   `Person_ID` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Device_ID`),
   FOREIGN KEY (`Membership_ID`, `Person_ID`) REFERENCES `Membership` (`Membership_ID`, `Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Goal_Update` (
   `Goal_ID` INT UNSIGNED,
   `Person_ID` INT UNSIGNED,
   `Update_Date` DATE,
   `Observed_Value` DECIMAL(12,4),
   `Progress_Note` TEXT,
   PRIMARY KEY (`Goal_ID`, `Person_ID`, `Update_Date`),
   FOREIGN KEY (`Goal_ID`, `Person_ID`) REFERENCES `Fitness_Goal` (`Goal_ID`, `Person_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Activity` (
   `Activity_ID` INT UNSIGNED,
   `Activity_Name` VARCHAR(100) NOT NULL,
   `Description` TEXT,
   PRIMARY KEY (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Weights` (
   `Activity_ID` INT UNSIGNED,
   `Target_Muscle_Group` VARCHAR(100),
   `Class_Name` VARCHAR(100),
   PRIMARY KEY (`Activity_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Cardio` (
   `Activity_ID` INT UNSIGNED,
   `Intensity_Level` VARCHAR(100),
   `Class_Name` VARCHAR(100),
   PRIMARY KEY (`Activity_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Climbing` (
   `Activity_ID` INT UNSIGNED,
   `Climbing_Type` VARCHAR(100),
   `Difficulty_Grade` VARCHAR(100),
   `Climbing_Route` VARCHAR(100),
   PRIMARY KEY (`Activity_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Fitness_Class` (
   `Activity_ID` INT UNSIGNED,
   `Fitness_Type` VARCHAR(100),
   `Class_Name` VARCHAR(100),
   PRIMARY KEY (`Activity_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Prefers` (
   `Person_ID` INT UNSIGNED,
   `Activity_ID` INT UNSIGNED,
   PRIMARY KEY (`Person_ID`, `Activity_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Activity_Record` (
   `Person_ID` INT UNSIGNED,
   `Activity_ID` INT UNSIGNED,
   `Activity_Record_Num` INT UNSIGNED,
   `Started_timestamp` DATETIME NOT NULL,
   `Ended_timestamp` DATETIME NOT NULL,
   `Calories_Burned` DECIMAL(10,2),
   `Avg_Heart_Rate` SMALLINT UNSIGNED,
   `Max_Heart_Rate` SMALLINT UNSIGNED,
   `Weight_Lbs` DECIMAL(10,2),
   `Weight_Sets_Cnt` INT UNSIGNED,
   `Repetitions_Per_Set` INT UNSIGNED,
   `Cardio_Distance` DECIMAL(12,4),
   `Climbing_is_Completed` BOOLEAN,
   `Notes` TEXT,
   `Device_ID` INT UNSIGNED,
   PRIMARY KEY (`Person_ID`, `Activity_ID`, `Activity_Record_Num`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`),
   FOREIGN KEY (`Device_ID`) REFERENCES `Wearable_Device` (`Device_ID`),
   CHECK (Ended_timestamp >= Started_timestamp),
   CHECK (Calories_Burned >= 0),
   CHECK (Max_Heart_Rate >= Avg_Heart_Rate),
   CHECK (Weight_Lbs >= 0),
   CHECK (Cardio_Distance >= 0),
   CHECK (Climbing_is_Completed IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE `Class_Session` (
   `Activity_ID` INT UNSIGNED,
   `Session_Start_Date` DATE,
   `Session_Start_Hour` TIME,
   `Duration_Min` INT UNSIGNED NOT NULL,
   `Capacity` INT UNSIGNED NOT NULL,
   `Room_Num` VARCHAR(100),
   `Session_Status` VARCHAR(100) NOT NULL,
   `Instructor_ID` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Fitness_Class` (`Activity_ID`),
   FOREIGN KEY (`Instructor_ID`) REFERENCES `Instructor` (`Person_ID`),
   CHECK (Duration_Min > 0),
   CHECK (Capacity > 0)
) ENGINE=InnoDB;

CREATE TABLE `Books` (
   `Person_ID` INT UNSIGNED,
   `Activity_ID` INT UNSIGNED,
   `Session_Start_Date` DATE,
   `Session_Start_Hour` TIME,
   `Attended` BOOLEAN,
   `Class_Rating` TINYINT UNSIGNED,
   `RPE_Score` TINYINT UNSIGNED,
   PRIMARY KEY (`Person_ID`, `Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`) REFERENCES `Class_Session` (`Activity_ID`, `Session_Start_Date`, `Session_Start_Hour`),
   CHECK (Attended IN (0,1)),
   CHECK (RPE_Score BETWEEN 1 AND 10),
   CHECK (Class_Rating BETWEEN 1 AND 5)
) ENGINE=InnoDB;

CREATE TABLE `Product_Type` (
   `Product_Type_ID` INT UNSIGNED,
   `Product_Name` VARCHAR(100) NOT NULL,
   `Description` TEXT,
   `Brand` VARCHAR(100),
   `Price` DECIMAL(10,2) NOT NULL,
   PRIMARY KEY (`Product_Type_ID`),
   CHECK (Price >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Shirts` (
   `Product_Type_ID` INT UNSIGNED,
   `Size` VARCHAR(100),
   `Color` VARCHAR(100),
   `Material` VARCHAR(100),
   PRIMARY KEY (`Product_Type_ID`),
   FOREIGN KEY (`Product_Type_ID`) REFERENCES `Product_Type` (`Product_Type_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Bottles` (
   `Product_Type_ID` INT UNSIGNED,
   `Capacity_ml` INT UNSIGNED,
   `Material` VARCHAR(100),
   `Is_Insulated` BOOLEAN,
   PRIMARY KEY (`Product_Type_ID`),
   FOREIGN KEY (`Product_Type_ID`) REFERENCES `Product_Type` (`Product_Type_ID`),
   CHECK (Capacity_ml > 0),
   CHECK (Is_Insulated IN (0,1))
) ENGINE=InnoDB;

CREATE TABLE `Drinks` (
   `Product_Type_ID` INT UNSIGNED,
   `Flavor` VARCHAR(100),
   `Volume_ml` INT UNSIGNED,
   `Calories` INT UNSIGNED,
   `Caffeine_mg` DECIMAL(10,2),
   PRIMARY KEY (`Product_Type_ID`),
   FOREIGN KEY (`Product_Type_ID`) REFERENCES `Product_Type` (`Product_Type_ID`),
   CHECK (Volume_ml > 0),
   CHECK (Caffeine_mg >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Product_Instance` (
   `Product_Type_ID` INT UNSIGNED,
   `Instance_Number` INT UNSIGNED,
   `Received_Date` DATE NOT NULL,
   `Expiration_Date` DATE,
   `Status` VARCHAR(100) NOT NULL,
   `Unit_Cost` DECIMAL(10,2) NOT NULL,
   PRIMARY KEY (`Product_Type_ID`, `Instance_Number`),
   FOREIGN KEY (`Product_Type_ID`) REFERENCES `Product_Type` (`Product_Type_ID`),
   CHECK (Expiration_Date >= Received_Date),
   CHECK (Unit_Cost >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Buys` (
   `Person_ID` INT UNSIGNED,
   `Product_Type_ID` INT UNSIGNED,
   `Instance_Number` INT UNSIGNED,
   `Quantity` INT UNSIGNED NOT NULL,
   `Purchase_Date` DATE NOT NULL,
   PRIMARY KEY (`Person_ID`, `Product_Type_ID`, `Instance_Number`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Product_Type_ID`, `Instance_Number`) REFERENCES `Product_Instance` (`Product_Type_ID`, `Instance_Number`),
   CHECK (Quantity > 0)
) ENGINE=InnoDB;

CREATE TABLE `Supplier` (
   `Supplier_ID` INT UNSIGNED,
   `Supplier_Name` VARCHAR(100) NOT NULL,
   `Contact_Email` VARCHAR(255),
   `Phone` VARCHAR(100),
   `Address` VARCHAR(255),
   PRIMARY KEY (`Supplier_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Supplies` (
   `Supplier_ID` INT UNSIGNED,
   `Product_Type_ID` INT UNSIGNED,
   `Lead_Time_Days` INT UNSIGNED,
   `Wholesale_Cost` DECIMAL(10,2),
   PRIMARY KEY (`Supplier_ID`, `Product_Type_ID`),
   FOREIGN KEY (`Supplier_ID`) REFERENCES `Supplier` (`Supplier_ID`),
   FOREIGN KEY (`Product_Type_ID`) REFERENCES `Product_Type` (`Product_Type_ID`),
   CHECK (Wholesale_Cost >= 0)
) ENGINE=InnoDB;

CREATE TABLE `Facility_Zone` (
   `Zone_ID` INT UNSIGNED,
   `Zone_Name` VARCHAR(100) NOT NULL,
   `Floor` INT,
   `Max_Occupancy` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Zone_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Equipment_Type` (
   `Equipment_Type_ID` INT UNSIGNED,
   `Type_Name` VARCHAR(100) NOT NULL,
   `Category` VARCHAR(100),
   `Manufacturer` VARCHAR(100),
   `Maintenance_Interval_Days` INT UNSIGNED,
   PRIMARY KEY (`Equipment_Type_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Equipment_Unit` (
   `Equipment_Type_ID` INT UNSIGNED,
   `Asset_ID` INT UNSIGNED,
   `Purchase_Date` DATE,
   `Condition` VARCHAR(100),
   `Last_Maintenance_Date` DATE,
   `Zone_ID` INT UNSIGNED NOT NULL,
   PRIMARY KEY (`Equipment_Type_ID`, `Asset_ID`),
   FOREIGN KEY (`Equipment_Type_ID`) REFERENCES `Equipment_Type` (`Equipment_Type_ID`),
   FOREIGN KEY (`Zone_ID`) REFERENCES `Facility_Zone` (`Zone_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Relates_To` (
   `Activity_ID` INT UNSIGNED,
   `Equipment_Type_ID` INT UNSIGNED,
   PRIMARY KEY (`Activity_ID`, `Equipment_Type_ID`),
   FOREIGN KEY (`Activity_ID`) REFERENCES `Activity` (`Activity_ID`),
   FOREIGN KEY (`Equipment_Type_ID`) REFERENCES `Equipment_Type` (`Equipment_Type_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Responsible_For` (
   `Person_ID` INT UNSIGNED,
   `Equipment_Type_ID` INT UNSIGNED,
   PRIMARY KEY (`Person_ID`, `Equipment_Type_ID`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Employee` (`Person_ID`),
   FOREIGN KEY (`Equipment_Type_ID`) REFERENCES `Equipment_Type` (`Equipment_Type_ID`)
) ENGINE=InnoDB;

CREATE TABLE `Uses` (
   `Person_ID` INT UNSIGNED,
   `Equipment_Type_ID` INT UNSIGNED,
   `Asset_ID` INT UNSIGNED,
   `Use_Start_Time` DATETIME,
   `Use_End_Time` DATETIME,
   PRIMARY KEY (`Person_ID`, `Equipment_Type_ID`, `Asset_ID`, `Use_Start_Time`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Member` (`Person_ID`),
   FOREIGN KEY (`Equipment_Type_ID`, `Asset_ID`) REFERENCES `Equipment_Unit` (`Equipment_Type_ID`, `Asset_ID`),
   CHECK (Use_End_Time >= Use_Start_Time)
) ENGINE=InnoDB;

CREATE TABLE `Cleans` (
   `Person_ID` INT UNSIGNED,
   `Equipment_Type_ID` INT UNSIGNED,
   `Asset_ID` INT UNSIGNED,
   `Cleaned_At` DATETIME,
   PRIMARY KEY (`Person_ID`, `Equipment_Type_ID`, `Asset_ID`, `Cleaned_At`),
   FOREIGN KEY (`Person_ID`) REFERENCES `Non_Instructor` (`Person_ID`),
   FOREIGN KEY (`Equipment_Type_ID`, `Asset_ID`) REFERENCES `Equipment_Unit` (`Equipment_Type_ID`, `Asset_ID`)
) ENGINE=InnoDB;

SHOW TABLES;
SELECT COUNT(*) AS table_count FROM information_schema.tables WHERE table_schema = DATABASE() AND table_type = 'BASE TABLE';
