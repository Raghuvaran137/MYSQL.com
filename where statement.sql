--WHERE clause

 select * from employee_salary
 where occupation = 'Office Manager';
 
select * from employee_salary
where first_name = 'April';

select * from employee_salary
where salary >50000; 

select * from employee_salary
where employee_id >10;


-- AND OR NOT --logical operator

select * from employee_demographics
where age >=30 
and gender = 'male'
;

select * from employee_demographics
where birth_date <='1985-01-01'
and gender ='Female';

select * from employee_demographics
where (first_name ='Tom' and age ='36') or age >40;

select *  from employee_salary	
where not salary >=50000;

