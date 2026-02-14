USE footbal_analysis;
    SELECT
        League,
        PlayerName,
        Team,
        Shoot,
        ShootOnTarget,
        ROUND((ShootOnTarget * 100.0) / NULLIF(Shoot,0),2)AS ShootAccuracy
    FROM footballSQL_analysis.datayeni
    WHERE Shoot > 30
    ORDER BY ShootAccuracy DESC
    LIMIT 25;