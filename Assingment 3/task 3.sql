select distinct viewer_id from viewer_interactions
where interaction_date between '2024-12-01' and '2024-12-31'
and interaction_type ='pause'
order by viewer_id;