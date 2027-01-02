# Write your MySQL query statement below

select name,bonus
from Employee as e
left JOIN Bonus as b
on e.empId = b.empId 
where b.bonus< 1000 or b.empId is null;