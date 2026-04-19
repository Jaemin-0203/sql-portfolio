--Example 1: View all data
    SELECT *
    FROM claim_recovery;


-- Example 2: Return high-value claims over $50,000
    SELECT claim_ID, claim_amount
    FROM claim_recovery 
    WHERE claim_amount > 50000;

--Example 3: Top 10 highest claims
    SELECT claim_ID,claim_amount
    FROM claim_recovery
    ORDER BY claim_amount DESC
    LIMIT 10;