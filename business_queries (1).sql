-- Monthly Revenue

        SELECT substr(order_purchase_timestamp,1,7) AS Month,
               ROUND(SUM(revenue),2) AS Revenue
        FROM fact_orders
        WHERE order_status='delivered'
        GROUP BY Month
        ORDER BY Month
    ;

-- Top 10 States

        SELECT customer_state,
               ROUND(SUM(revenue),2) AS Revenue
        FROM fact_orders
        WHERE order_status='delivered'
        GROUP BY customer_state
        ORDER BY Revenue DESC
        LIMIT 10
    ;

-- Review Distribution

        SELECT review_score, COUNT(*) AS Orders
        FROM fact_orders
        WHERE review_score IS NOT NULL
        GROUP BY review_score
    ;

-- Late Delivery by State

        SELECT customer_state,
               ROUND(AVG(late_delivery)*100,2) AS Late_Rate
        FROM fact_orders
        WHERE order_status='delivered'
        GROUP BY customer_state
        ORDER BY Late_Rate DESC
    ;

-- Cumulative Revenue

        WITH monthly AS (
            SELECT substr(order_purchase_timestamp,1,7) AS Month,
                   SUM(revenue) AS Revenue
            FROM fact_orders
            WHERE order_status='delivered'
            GROUP BY Month
        )
        SELECT Month, Revenue,
               SUM(Revenue) OVER (ORDER BY Month)
               AS Cumulative_Revenue
        FROM monthly
    ;

