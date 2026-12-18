select distinct choice_description from choices_made
where  choice_date between '2024-11-01' and '2024-11-30'
order by choice_description;
