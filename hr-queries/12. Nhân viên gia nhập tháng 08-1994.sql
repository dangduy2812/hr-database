select concat(first_name, ' ', last_name) as employee , hire_date
from employees
where month(hire_date) = 8 and year(hire_date) = 1994;
