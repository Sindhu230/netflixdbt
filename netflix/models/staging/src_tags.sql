{{
    config(materialized = 'table')
}}
with RAW_TAGS as(
    select * from movielens.raw.RAW_TAGS
)
select 
    USERID as user_id, 
    MOVIEID as movie_id,
    TAG, to_timestamp_ltz(timestamp) as rating_timestamp
from RAW_TAGS