select employee_id,
first_name, last_name , job_id, salary
from employees
where salary = (
    select distinct salary
    from employees
    order by salary DESC
    limit 1 offset 2
);
