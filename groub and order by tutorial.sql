-- group by

--select*
--from employee_demographics;

/*select gender, avg(age) [avg age],max(age) [max age], min(age) [min age], count(age) [count age]
from employee_demographics
group by gender
;
*/

--order by

select*
from employee_demographics 
order by gender, age
;