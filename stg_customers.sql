{{ config(materialized='view') }}

SELECT
    CUSTOMER_ID ,
    CUSTOMER_NAME ,
    COUNTRY ,
    CREATED_DATE 

FROM {{ source('raw', 'raw_customers') }}