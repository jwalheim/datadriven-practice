SELECT
  COUNT(DISTINCT owner_id) AS unique_owners
FROM api_tokens
WHERE 
  scope NOT LIKE 'read%';
