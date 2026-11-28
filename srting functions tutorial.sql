-- string function

--select len('hadizat');

/*select  first_name, len(first_name)
from employee_demographics
order by 2
;
*/

--select upper('machine');
--select lower('MACHINE');

--select  first_name, upper(first_name)
--from employee_demographics;

/*select trim('          hadizat       ') as trimm
select rtrim('          hadizat       ') as right_trim
select ltrim('          hadizat       ') as left_trim
*/

/*select first_name, 
LEFT(first_name, 4)
from employee_demographics
;
*/

/*select first_name, 
LEFT(first_name, 4) as first4,
right(first_name, 4) as last4,
substring (first_name, 3, 2) as nammm,
birth_date,
substring (cast(birth_date as varchar(20)), 6, 2) as monthtt
from employee_demographics;
*/


/*select birth_date, 
substring (cast(birth_date as varchar(20)), 6, 2)
from employee_demographics;
*/


--repace functions

--select first_name, replace(first_name, 'a', 'z')
--from employee_demographics;


/*select charindex('z', 'hadizat')

select first_name, charindex('an', first_name)
from employee_demographics;
*/

select first_name, last_name,
concat(first_name,  ' ',last_name)  as full_name
from employee_demographics;



