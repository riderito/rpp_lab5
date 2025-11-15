-- Создаем таблицу пользователей
CREATE TABLE IF NOT EXISTS users (
    id SERIAL PRIMARY KEY,
    email VARCHAR(100) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    name VARCHAR(100) NOT NULL
);

-- Добавим тестового пользователя
INSERT INTO users (email, password, name)
VALUES ('student@mail.ru', '12345', 'Адалинская и Степук');

