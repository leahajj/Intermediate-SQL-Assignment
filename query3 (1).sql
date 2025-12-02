

SELECT e.first_name, e.last_name, p.title
FROM employee e
JOIN works_on w ON e.id = w.eid
JOIN project p ON w.pid = p.id
ORDER BY e.first_name ASC;
