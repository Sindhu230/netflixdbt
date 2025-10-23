with RAW_GENOME_TAGS as(
    select * from movielens.raw.RAW_GENOME_TAGS
)
select 
     TAGID as tag_id, TAG
from RAW_GENOME_TAGS