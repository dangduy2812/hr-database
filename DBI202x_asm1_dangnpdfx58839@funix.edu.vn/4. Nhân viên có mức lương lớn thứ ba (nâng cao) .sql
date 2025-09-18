SELECT 
    CONCAT(m.first_name, ' ', m.last_name) AS manager,
    CONCAT(e.first_name, ' ', e.last_name) AS employee,
    m.department_id AS mgr_dept,
    e.department_id AS emp_dept
FROM 
    employees e
JOIN 
    employees m ON e.manager_id = m.employee_id
WHERE 
    e.department_id <> m.department_id
ORDER BY 
    manager ASC;
