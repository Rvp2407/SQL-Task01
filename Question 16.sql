-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select customer_id, 
count(order_id) as total_orders
from workspace.csv.orders
group by customer_id
having count (order_id) > 1;

-- COMMAND ----------

select * from workspace.csv.orders;