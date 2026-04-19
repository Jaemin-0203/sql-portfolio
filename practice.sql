
-- Example 1: Return high-value claims over $50,000
    SELECT cr.claim_ID, cr.claim_amount
    FROM claim_recovery as cr
    WHERE cr.claim_amount > 50000;