select year(hire_date) as hired_year,
count(*) as employees_hired_count
from employees
group by year(hire_date)
order by employees_hired_count desc, hired_year asc;
