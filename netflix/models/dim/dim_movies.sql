{{config(materialized = 'table')}}

With src_movies as (
  select * from {{ ref('src_movies') }}
)

select
  movie_id,
  INITCAP(TRIM(title)) as movies_title,
  SPLIT(genres, '|') as genre_array
from src_movies
