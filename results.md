#results
Queries/pawpals-queries.sql
### how many total rows are there?
select count (*) as total_rows from pawpals;
|total_rows|
|---|
|100|
### how many duplicate rows are there
select pet_name, count(*)as cnt from pawpals group by pet_name having count (*)1;
--Result:
| pet _ name | cnt |
| --- | --- |
| NO duplicate pet_name found |
