{{ config(materilized='view') }}

select * from {{ ref('ecommerce_sales') }}