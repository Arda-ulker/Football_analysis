USE footballsql_analysis;
SELECT
    Country,
    PlayerName,
    Team,
    Goals,
    xG,
    ROUND((Goals - xG ),2) AS OverPerformance
FROM footballSQL_analysis.datayeni
WHERE Goals > 20
ORDER BY OverPerformance DESC
LIMIT 25;