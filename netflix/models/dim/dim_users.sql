{{config(materialized = 'table')}}

WITH rating AS (
  SELECT DISTINCT user_id FROM {{ ref('src_ratings') }} 
)
, 
tags AS (
  SELECT DISTINCT user_id FROM {{ ref('src_tags') }} 
)

Select DISTINCT
  user_id FROM(select * from rating
  UNION
  select * from tags)