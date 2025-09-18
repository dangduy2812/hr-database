select m.employee_id as employee_id,
concat(m.first_name, ' ', m.last_name) as manager_name,
count(e.employee_id) as number_of_r
from employees e
join employees m 
on e.manager_id = m.employee_id
group by m.employee_id, m.first_name, m.last_name;
