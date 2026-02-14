USE footballsql_analysis;
SELECT
    League,
    ROUND(AVG(Goals),2) AS AvgGoals
FROM footballSQL_analysis.datayeni
GROUP BY League
ORDER BY AvgGoals DESC;
