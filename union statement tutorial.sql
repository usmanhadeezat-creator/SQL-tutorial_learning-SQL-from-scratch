-- unions

/*select first_name, last_name
from employee_demographics
union all
select first_name, last_name
from employee_salary
;
*/


select first_name, last_name, 'old man' as label_age
from employee_demographics
where age > 40 and gender = 'male'
union 
select first_name, last_name, 'old lady' as label_age
from employee_demographics
where age > 40 and gender = 'female'
union 
select first_name, last_name, 'highly paid emp' as label_age
from employee_salary
where salary > 70000

;