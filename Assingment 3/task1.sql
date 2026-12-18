select count(distinct(viewer_id)) as unique_viewers
from viewer_interactions
where interaction_date between '2024-10-01' and '2024-10-31'
and interaction_type = "interactive";