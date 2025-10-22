WITH raw_movies as (
    SELECT
        *
    FROM movielens.raw.raw_movies
)

SELECT
    movieID as movie_id,
    title,
    genres
FROM raw_movies