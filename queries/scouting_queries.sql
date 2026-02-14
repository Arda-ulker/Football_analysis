USE footbal_analysis;
SELECT
    Country,
    PlayerName,
    Team,
    Goals,
    Mins,
    ROUND((Goals * 90.0) / NULLIF(Mins,0),2) AS GoalsPer90
FROM footballSQL_analysis.datayeni
WHERE Mins BETWEEN 500 AND 2000
ORDER BY GoalsPer90
LIMIT 25;





