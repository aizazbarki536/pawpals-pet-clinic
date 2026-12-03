#results
Queries/pawpals-queries.sql
### how many total rows are there?
select count (*) as total_rows from pawpals;
|total_rows|
|---|
|100|
### how many duplicate rows are there?
select count(_)as duplicate_rows
from (
select pet _id,pet_name,species, service,cost, count(_)as c
from pawpals
group by pet_id, pet_name, species, service, cost
having count (*)>1
) as dups;
|duplicate_rows|
|---|
|0|
### are there any null values?
select count(_)as null _rows
from pawpals
where pet_id is null or pet_name is null or species is null or service is null or cost is null;
|null_rows|
|---|
|0|

\\\\
