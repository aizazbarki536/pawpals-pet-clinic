# Pawpals Data Cleaning Results

## Cleaning Rules
Rules are saved in queries/cleaning-rules.sql

|step | rules |query |
|--- |--- |--- |
|1| check total rows| select count(*) as total_rows from pawpals; |
|2| Find duplicates | select pet_name, count() as cnt from pawpals group by pet_name having count ()>1;
|3| Find nulls | select count(*)as null_rows from pawpals where pet_name is null or owner_name is null or species is null;|

## cleaned output

|check | query | result|
|---|---|---|
| total rows |select count(*) as total_rows from pawpals;|100|
| duplicate pet_name | select pet_name, count() as cnt from pawpals group by pet_name having count()>1;|0rows |
|null rows| select count(*) as null_rows from pawpals where pet_name is null or owner_name is null or species is null; |0 rows|

result: data is clean. no duplicate, no nulls.
