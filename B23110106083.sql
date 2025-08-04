CREATE TABLE books (
    book_id SERIAL PRIMARY KEY,
    title VARCHAR(255),
    author VARCHAR(255),
    year_published INT,
    isAvailable BOOLEAN,
    price NUMERIC(10,2),
    publication VARCHAR(255)
);

INSERT INTO books (title, author, year_published, isAvailable, price, publication) VALUES
('Shadows of the Mind', 'Emily Harrow', 2007, TRUE, 480.00, 'Macmillan'),
('Crimson Boundaries', 'Leo Darnell', 1985, FALSE, 370.00, 'Vintage'),
('The Infinity Map', 'Sara Quint', 2021, TRUE, 820.00, 'Bloomsbury'),
('Beneath Sapphire Skies', 'Owen Lark', 2017, TRUE, 610.00, 'Vintage'),
('Fading Signals', 'Zara Ellis', 2022, TRUE, 710.00, 'Orbit'),
('Silent Winter', 'Henry Drake', 2000, TRUE, 390.00, 'Macmillan'),
('Tales of the Forgotten', 'Riley Knox', 1992, FALSE, 420.00, 'Penguin'),
('The Gravity Paradox', 'Isla Montgomery', 2019, TRUE, 690.00, 'Bloomsbury'),
('Echoes of a Dying Star', 'Nico Vance', 2015, TRUE, 555.00, 'Orbit'),
('Fragments of Us', 'Clara Hayes', 2018, FALSE, 575.00, 'Harper'),
('Firelight Chronicles', 'Maxwell Reid', 2013, TRUE, 505.00, 'Vintage'),
('Windswept Promise', 'Jade Sinclair', 1995, TRUE, 460.00, 'Macmillan'),
('Veil of Time', 'Dorian Blake', 2009, TRUE, 490.00, 'Orbit'),
('A Song for the Stars', 'Lana Snow', 2023, TRUE, 880.00, 'Harper'),
('Midnights Call', 'Theo Grant', 2020, TRUE, 740.00, 'Bloomsbury');


SELECT * FROM books WHERE year_published > 2000;

SELECT * FROM books WHERE price < 599.00 ORDER BY price DESC;

SELECT * FROM books ORDER BY price DESC LIMIT 3;

SELECT * FROM books ORDER BY year_published DESC OFFSET 2 LIMIT 2;

SELECT * FROM books WHERE publication = 'Vintage' ORDER BY title;



