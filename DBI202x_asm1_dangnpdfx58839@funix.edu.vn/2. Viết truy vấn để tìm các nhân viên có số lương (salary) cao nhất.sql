select employee_id,
first_name, last_name , job_id, salary
from employees
where salary = (select MAX(salary) from employees);
