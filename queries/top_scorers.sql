USE footballSQL_analysis;
SELECT
    League,
    Team,
    PlayerName,
    Matches,
    Goals
FROM footballSQL_analysis.datayeni
ORDER BY Goals DESC
LIMIT 25;


