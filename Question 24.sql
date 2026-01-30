-- Databricks notebook source
select order_date, count(*) as total_orders
from workspace.csv.orders
group by order_date
having count(*) > 1;