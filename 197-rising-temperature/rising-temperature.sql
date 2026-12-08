-- Write your PostgreSQL query statement below
Select w1.id as ID
from Weather w1
join Weather w2
    on w1.recordDate = w2.recordDate + interval '1 day'
where 
    w1.temperature > w2.temperature