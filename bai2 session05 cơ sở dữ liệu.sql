create database RESTAURANT;
use RESTAURANT;

create table restaurant (
restaurant_name varchar(50),
created_at varchar(50),
newly_opened date 
);
select restaurant_name, createed_at
from restaurant
order by newly_opened desc
limit 5;