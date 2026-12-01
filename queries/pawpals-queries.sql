select  * from pawpals limit 10 ;
select  * from pawpals where species = 'Dog';
select  * from pawpals order by cost DESC LIMIT 10;
select  species ,COUNT (_*_) AS total from pawpals group by species; 
select service , AVG (COST)AS AVG _COST FROM pawpals group by service;
