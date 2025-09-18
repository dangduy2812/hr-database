select concat(first_name, ' ', last_name) as employee,
concat(substring(phone_number, 1, 3),'-',
substring(phone_number, 5, 3),'-',
substring(phone_number, 9)) as phone_number
from employees;
