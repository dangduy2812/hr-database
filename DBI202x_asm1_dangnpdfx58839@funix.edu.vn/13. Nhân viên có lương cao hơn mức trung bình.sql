select concat(e.first_name, ' ' , e.last_name) as name ,
e.employee_id , d.department_name , e.department_id , e.salary
from employees e
join departments d 
on e.department_id = d.department_id
where e.salary > (select avg(salary) from employees)
order by e.department_id asc;
