select concat(first_name, ' ', last_name) as employee,
salary,
    case
        when salary >= 2000 and salary < 5000 then 'low'
        when salary >= 5000 and salary < 10000 then 'mid'
        else 'high'
    end as salary_level
from employees
order by employee asc;
