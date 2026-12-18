select * from employee_demographics;


select sum(age),gender from employee_demographics
group by gender;

select gender,avg(age),max(age),min(age),count(age)
 from employee_demographics
group by gender;

select occupation,salary from employee_salary
group by occupation,salary;

select * from employee_demographics
order by first_name ;

select * from employee_demographics
order by first_name desc;

select * from employee_demographics
order by gender,age;

-- HAVING vs WHERE

select * from employee_demographics
WHERE age >=40;

select occupation, avg(salary) from employee_salary
where occupation like'%manager%'
group by occupation
having avg(salary)>60000;




