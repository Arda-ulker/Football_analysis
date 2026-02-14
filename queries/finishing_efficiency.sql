USE footbal_analysis;
SELECT
    PlayerName,
    Team,
    Goals,
    Shoot,
    SeasonYEAR,
    ROUND((Goals * 100.0 / NULLIF(Shoot,0)),2)AS ConversionRate
FROM footballSQL_analysis.datayeni
WHERE Shoot > 25
ORDER BY ConversionRate DESC
LIMIT 25;
