select geoid,sum(amount),avg(amount),sum(boxes)
from sales
group by geoid;

select g.geo,sum(amount),avg(amount),sum(boxes)
from sales s
join geo g on s.GeoID = g.GeoID
group by g.geo;

select pr.Category,p.team,sum(amount),sum(boxes)
from sales s
join people p on p.spid = s.spid
join products pr on pr.pid = s.pid
where p.team <> ''
group by pr.Category,p.Team
order by pr. Category,p.Team;

select pr.Product,sum(s.Amount) as 'Total Amount'
from sales s
 join products pr on pr.pid = s.pid
 group by pr.Product
 order by 'Total Amount' desc;
 
 
 select pr.Product,sum(s.Amount) as 'Total Amount'
from sales s
 join products pr on pr.pid = s.pid
 group by pr.Product
 order by 'Total Amount' desc
 limit 10;