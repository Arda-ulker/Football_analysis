USE footballsql_analysis;
SELECT
    PlayerName,
    Team,
    Mins,
    Matches,
    SeasonYEAR,
    ROUND((Mins * 1.0 / NULLIF(Matches,0)),2)AS MinutesPerMatch
FROM footballSQL_analysis.datayeni
ORDER BY MinutesPerMatch DESC
LIMIT 25;

