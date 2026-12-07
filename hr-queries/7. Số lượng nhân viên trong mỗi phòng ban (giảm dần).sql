select 
d.department_name, 
COUNT(*) AS emp_count
from departments d
join employees e
on e.department_id = d.department_id
group by d.department_name
order by emp_count desc;
