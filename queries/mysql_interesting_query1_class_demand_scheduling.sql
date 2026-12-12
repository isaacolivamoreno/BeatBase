-- Source: Team 10 Google Doc "mysql implementation" (INDENG/IEOR 215, BeatBase), section INTERESTING QUERY1
-- Copied as written by the team.

WITH SessionDemand AS (
    SELECT
        FC.Class_Name,
        CS.Activity_ID,
        CS.Session_Start_Date,
        CS.Session_Start_Hour,
        CS.Session_Status,
        CS.Capacity,
        COUNT(B.Person_ID) AS total_bookings,
        SUM(CASE
            WHEN B.Attended = 1 THEN 1
            ELSE 0
        END) AS attended

    FROM beatbase.Class_Session CS

    JOIN beatbase.Fitness_Class FC
        ON CS.Activity_ID = FC.Activity_ID

    LEFT JOIN beatbase.Books B
        ON CS.Activity_ID = B.Activity_ID
        AND CS.Session_Start_Date = B.Session_Start_Date
        AND CS.Session_Start_Hour = B.Session_Start_Hour

    GROUP BY
        FC.Class_Name,
        CS.Activity_ID,
        CS.Session_Start_Date,
        CS.Session_Start_Hour,
        CS.Session_Status,
        CS.Capacity
)

SELECT
    Class_Name AS class_name,
    Session_Status AS session_status,
    COUNT(*) AS total_sessions,
    SUM(Capacity) AS total_capacity,
    SUM(total_bookings) AS total_bookings,
    SUM(attended) AS attended,

    -- Attendance rate
    CASE
        WHEN Session_Status = 'Completed'
        THEN ROUND(
            100.0 * SUM(attended) /
            NULLIF(SUM(total_bookings), 0), 2
        )
        ELSE NULL
    END AS attendance_rate_pct,

    -- Booking capacity utilization
    CASE
        WHEN Session_Status <> 'Cancelled'
        THEN ROUND(
            100.0 * SUM(total_bookings) /
            NULLIF(SUM(Capacity), 0), 2
        )
        ELSE NULL
    END AS booking_capacity_pct,

    -- No-show rate
    CASE
        WHEN Session_Status = 'Completed'
        THEN ROUND(
            100.0 * (SUM(total_bookings) - SUM(attended)) /
            NULLIF(SUM(total_bookings), 0), 2
        )
        ELSE NULL
    END AS no_show_rate_pct,

    -- Actual capacity utilization
    CASE
        WHEN Session_Status = 'Completed'
        THEN ROUND(
            100.0 * SUM(attended) /
            NULLIF(SUM(Capacity), 0), 2
        )
        ELSE NULL
    END AS actual_utilization_pct

FROM SessionDemand

GROUP BY
    Activity_ID,
    Class_Name,
    Session_Status

ORDER BY
    CASE
        WHEN Session_Status = 'Completed' THEN 1
        WHEN Session_Status = 'Scheduled' THEN 2
        WHEN Session_Status = 'Cancelled' THEN 3
        ELSE 4
    END,
    booking_capacity_pct DESC,
    Class_Name ASC;
