select min(salary) as min_salary,
max(salary) as max_salary,
round(AVG(salary)) as avg_salary
from employees;
