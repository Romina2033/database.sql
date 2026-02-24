SELECT MAX(t.amount)
FROM transactions t
JOIN applicationid_merchant am
ON t.merchantid = am.merchantid
WHERE am.applicationid = '77903594005'
AND t.description LIKE 'M%';
