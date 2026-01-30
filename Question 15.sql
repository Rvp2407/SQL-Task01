-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select amount
from workspace.csv.orders
where amount = null;
