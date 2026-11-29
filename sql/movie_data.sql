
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
    m.release_year
ORDER BY m.movieId;

