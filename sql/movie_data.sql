
-- Load movie and audience rating data
CREATE OR REPLACE VIEW movies AS
SELECT *
FROM read_csv_auto('../data/movies_metadata.csv', header = true);

CREATE OR REPLACE VIEW ratings AS
SELECT *
FROM read_csv_auto('../data/ratings.csv', header = true);

-- Calculate audience rating statistics for each movie
SELECT
    m.movieId,
    m.title,
    m.original_language,
    m.primary_genre,
    m.release_year,
    CASE
        WHEN month(m.release_date) = 1 THEN 'New Year''s'
        WHEN month(m.release_date) = 2 THEN 'Valentine''s Day'
        WHEN month(m.release_date) = 3 THEN 'Spring Break'
        WHEN month(m.release_date) = 4 THEN 'April Spring Releases'
        WHEN month(m.release_date) = 5 THEN 'Memorial Day'
        WHEN month(m.release_date) in (6,7,8) THEN 'Summer (Jun-Aug)'
        WHEN month(m.release_date) = 9 THEN 'Labor Day'
        WHEN month(m.release_date) = 10 THEN 'Halloween'
        WHEN month(m.release_date) in (11,12) THEN 'Holidays (Nov-Dec)'
        ELSE 'Other'
        END AS release_period,
    COUNT(r.rating) AS rating_count,
    ROUND(AVG(r.rating), 2) AS average_rating
FROM movies AS m
INNER JOIN ratings AS r
    ON m.movieId = r.movieId
GROUP BY
    m.movieId,
    m.title,
    m.original_language,
    m.primary_genre,
    release_period,
    m.release_year
ORDER BY m.movieId;

