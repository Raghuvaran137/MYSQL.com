select * from `awesome chocolates`.sales;
select SaleDate,Amount,Customers from sales;
select SaleDate ,Amount,Boxes,Amount / Boxes as `Amount per Boxes` from sales;

select * from sales
where amount>10000
order by amount and geoid =G1;

select SaleDate, Amount from sales
where amount>10000 and year(SaleDate)= 2020
order by amount desc;


select * from sales
where boxes>0 and boxes <=50
order by boxes desc;

select * from sales
where boxes between 0 and 50;

select saleDate,Amount,Boxes, weekday(saleDate) as 'Day of week'
from sales
where weekday(saleDate) = 4;

select * from people
where team = 'Delish' or team = 'Jucies';

select * from people
where team in ('Delish', 'Jucies');
select * from people
where salesperson like 'B%'

 select saledate , Amount ,
		case  when amount < 1000 then 'under1k'
              when amount < 5000 then 'under 5k'
              when amount < 10000 then 'under 10k'
			else '10k or more'
            end as 'amount category'
 from sales;


