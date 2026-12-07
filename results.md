#results
Queries/pawpals-queries.sql
### how many total rows are there?
select count (*) as total_rows from pawpals;
|total_rows|
|---|
|100|
### how many duplicate rows are there
select pet_name, count (1) as cnt from pawpals group by pet_name having count (1) > 1;
--Result:
| pet _ name | cnt |
| --- | --- |
| (0 rows) |
## cleaning
|check | result | 
|---|---|
|total rows|100|
|duplicate|0|
|nulls|0|
