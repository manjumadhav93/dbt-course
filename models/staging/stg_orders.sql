-- models/staging/stg_orders.sql
select
    1 as order_id,
    'Alice' as customer_name,
    100.00 as amount,
    current_date as order_date
union all
select 2, 'Bob', 250.00, current_date
union all
select 3, 'Alice', 75.00, current_date - interval '1 day'