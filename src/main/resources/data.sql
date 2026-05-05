DROP TABLE IF EXISTS task;

CREATE TABLE task (
	id INT AUTO_INCREMENT PRIMARY KEY,
	name VARCHAR(250) NOT NULL,
	description VARCHAR(250) NOT NULL
);

INSERT INTO task (name, description) VALUES 
	('read a book', 'read a book for twenty minutes'),
	('gym', 'go to the gym daily'),
	('drink water', 'drink at least two liters');