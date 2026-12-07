select employee_id,
concat(first_name,' ', last_name) as employee,
hire_date
from employees
where DAY(hire_date) > 15;
