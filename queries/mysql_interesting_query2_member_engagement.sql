-- Source: Team 10 Google Doc "mysql implementation" (INDENG/IEOR 215, BeatBase), section INTERESTING QUERY2
-- Copied as written by the team.

USE beatbase;

SET @as_of = '2026-12-01';

SELECT
    p.Person_ID,
    p.Name,

    -- Frequency: classes attended in the last 90 days
    SUM(CASE
        WHEN cs.Session_Start_Date >= @as_of - INTERVAL 90 DAY
        THEN 1 ELSE 0
    END) AS Freq_90d,

    -- Trend: last 30 days vs. previous 30 days
    SUM(CASE
        WHEN cs.Session_Start_Date >= @as_of - INTERVAL 30 DAY
        THEN 1
        WHEN cs.Session_Start_Date >= @as_of - INTERVAL 60 DAY
        THEN -1
        ELSE 0
    END) AS Trend,

    -- Recency: days since the last attended class
    DATEDIFF(
        @as_of,
        MAX(cs.Session_Start_Date)
    ) AS Recency_Days,

    -- Inactivity: no class attended in the last 30 days
    CASE
        WHEN MAX(cs.Session_Start_Date) IS NULL
          OR MAX(cs.Session_Start_Date) < @as_of - INTERVAL 30 DAY
        THEN 1
        ELSE 0
    END AS No_Class_30d

FROM Person p

JOIN Member m
    ON p.Person_ID = m.Person_ID

LEFT JOIN Books b
    ON m.Person_ID = b.Person_ID
    AND b.Attended = 1

LEFT JOIN Class_Session cs
    ON b.Activity_ID = cs.Activity_ID
    AND b.Session_Start_Date = cs.Session_Start_Date
    AND b.Session_Start_Hour = cs.Session_Start_Hour
    AND cs.Session_Start_Date < @as_of

-- Include only members with an active membership
WHERE EXISTS (
    SELECT 1
    FROM Membership ms
    WHERE ms.Person_ID = m.Person_ID
        AND ms.Start_Date <= @as_of
        AND ms.End_Date >= @as_of
        AND (
            ms.Cancelled_On IS NULL
            OR ms.Cancelled_On > @as_of
        )
)

GROUP BY p.Person_ID, p.Name

ORDER BY Freq_90d DESC, Trend DESC;
