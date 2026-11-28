--limit & aliasing


/*select  top 3 *
from employee_demographics 
order by age desc
;
*/

-- aliasing

select gender, avg(age) as avg_age
from employee_demographics
group by gender
having avg (age) > 40
;