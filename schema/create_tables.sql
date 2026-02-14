USE footballsql_analysis;
DROP TABLE IF EXISTS data;
create table data
(
    Country               varchar(50)   null,
    League                varchar(60)   null,
    Team                  varchar(60)   null,
    PlayerName            varchar(70)   NOT NULL,
    Matches               int           null,
    Substitutes           int           null,
    Mins                  int           null,
    Goals                 int           null,
    xG                    decimal(6, 2) null,
    xGPerMatch            decimal(3, 2) null,
    Shoot                 int           null,
    ShootOnTarget         int           null,
    ShootPerMatch         decimal(3, 2) null,
    ShootOnTargetPerMatch decimal(3, 2) null,
    SeasonYEAR            int           NOT NULL
)ENGINE = InnoDB DEFAULT CHARSET = utf8mb4 COLLATE = utf8mb4_unicode_ci;
