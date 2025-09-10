SELECT
    o.order_id,
    o.customer_id,
    c.country_name
FROM {{ ref('stg_order') }} o
JOIN {{ ref('country_codes') }} c
    ON o.order_id = c.order_id
