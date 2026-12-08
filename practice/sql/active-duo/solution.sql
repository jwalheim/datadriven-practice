SELECT DISTINCT u.username AS username
FROM users AS u
  INNER JOIN transactions AS t
    USING(user_id)
  INNER JOIN user_sessions as u_s
    USING(user_id)
ORDER BY username ASC;
