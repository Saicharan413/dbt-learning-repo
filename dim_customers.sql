{{ config(materialized='table') }}

SELECT
  = CUSTOMER_ID ,
    CUSTOMER_NAME ,
    COUNTRY ,
    CREATED_DATE 

FROM {{ ref('raw,raw_customers') }}

where country = 'INDIA'