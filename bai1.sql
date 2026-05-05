SELECT *
FROM restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
AND rating > 4.0;