select*from employees;
select first_name,last_name,email,
hire_date from employees;

select employee_id,first_name,last_name,hire_date,salary
from employees where employee_id=105;

select employee_id,first_name
from employees where first_name 
like 'D%';

select employee_id,first_name
from employees where first_name 
like '%a';

select employee_id,first_name,salary
from employees where first_name 
like '%a_';

select employee_id,first_name,salary
from employees where first_name 
like '_n%';

select employee_id,first_name,salary from employees
where salary between 4000 and 8000;

select employee_id,first_name,salary
from employees where first_name like 'A%'
and salary between 4000 and 9000;

select employee_id ,last_name,salary
from employees where last_name like 'B%'
or salary between 10000 and 20000;

select salary from employees
order by salary desc;

select salary from employees
order by salary ;---by default it comes in asceding order---
