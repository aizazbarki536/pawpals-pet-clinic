select  * from pawpals limit 10 ;
select  * from pawpals where species = 'Dog';
select  * from pawpals order by cost DESC LIMIT 10;
select  species ,COUNT (*) AS total from pawpals group by species; 
select service , AVG (COST)AS AVG _COST FROM pawpals group by service;
select count (*) as total_rows from pawpals;
select pet_name,count(*)as cnt from pawpals group by pet_name having count(*)>1;
select count(*) as null_rows from pawpals where pet_name is null or owner_name is null or species is null or service is null or cost is null;
