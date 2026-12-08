# Pawpals Data Cleaning Results
Query: select count(*) as total _rows from pawpals;
Total Rows = 100

## 1. Duplicate Cleaning
before cleaning : 0
after cleaning : 0
Query : select pet _ name, count(*) as  cnt from pawpals group by pet_name having count(*)>1

## 2. nulls cleaning
before cleaning:0
after cleaning :0
Query: select count(*) as null_rows from pawpals where pet_name is null or owner_name is null or species is null;

result: data clean
