-- Выбор имени и фамилии пользователей из Москвы
SELECT name, surname
FROM PERSONS
WHERE city_of_living = 'MOSCOW';