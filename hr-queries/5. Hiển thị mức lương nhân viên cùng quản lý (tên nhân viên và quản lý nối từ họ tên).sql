select concat(e.first_name, ' ', e.last_name) as employee,
e.salary as emp_sal,
concat(m.first_name, ' ', m.last_name) as manager,
m.salary as mgr_sal
from employees e
join employees m 
on e.manager_id = m.employee_id;
