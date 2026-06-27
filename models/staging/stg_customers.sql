-- models/staging/stg_customers.sql
select
    'Alice' as customer_name,
    'alice@example.com' as email
union all
select 'Bob', 'bob@example.com'