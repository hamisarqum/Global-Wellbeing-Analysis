CREATE TABLE Dim_Geography (
    country_id INT PRIMARY KEY,
    country_name VARCHAR(100),
    region VARCHAR(100)
);


CREATE TABLE Fact_Happiness (
    fact_id INT PRIMARY KEY,
    country_id INT,
    happiness_score DECIMAL(5,3),
    gdp_per_capita DECIMAL(5,3),
    social_support DECIMAL(5,3),
    FOREIGN KEY (country_id) REFERENCES Dim_Geography(country_id)
);

INSERT INTO Dim_Geography (country_id, country_name, region)
VALUES 
(1, 'Finland', 'Western Europe'),
(2, 'Denmark', 'Western Europe'),
(3, 'Iceland', 'Western Europe'),
(4, 'Israel', 'Middle East'),
(5, 'Netherlands', 'Western Europe');


INSERT INTO Fact_Happiness (fact_id, country_id, happiness_score, gdp_per_capita, social_support)
VALUES 
(101, 1, 7.804, 1.888, 1.585),
(102, 2, 7.586, 1.948, 1.548),
(103, 3, 7.530, 1.926, 1.620),
(104, 4, 7.473, 1.833, 1.521),
(105, 5, 7.403, 1.942, 1.488);
   
   SELECT 
        g.region,
        COUNT(g.country_name) AS country_count,
        ROUND(AVG(f.happiness_score), 2) AS avg_region_happiness,
        ROUND(MAX(f.gdp_per_capita), 2) AS max_gdp
    FROM Dim_Geography g
    JOIN Fact_Happiness f ON g.country_id = f.country_id
    GROUP BY g.region
    ORDER BY avg_region_happiness DESC;