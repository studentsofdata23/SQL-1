create database Gym;
select * from checkins;
select * from members;                                              
select * from payments;
use gym;



SELECT COUNT(*) AS total_checkins
FROM checkins;

SELECT COUNT(*) AS total_members
FROM members;

SELECT COUNT(*) AS total_payments
FROM payments;

-- Problem 1: Average check-ins per member per month by plan --

select 
    plan,
    COUNT(*) AS total_members
FROM members
GROUP BY plan;


SELECT
    member_id,
    COUNT(*) AS total_visits
FROM checkins
GROUP BY member_id
ORDER BY total_visits DESC;