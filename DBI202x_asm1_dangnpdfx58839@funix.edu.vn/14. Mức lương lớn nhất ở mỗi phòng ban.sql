select d.department_id, 
d.department_name as department,
max(e.salary) as maximum_salary
from employees e 
join departments d
on e.department_id = d.department_id
group by department_id 
ORDER BY department_id ASC;
