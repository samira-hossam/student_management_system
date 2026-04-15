CREATE TABLE `books` (
  `book_id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(255) NOT NULL,
  `author` varchar(255) NOT NULL,
  `genre` varchar(100) DEFAULT NULL,
  `publication_year` int DEFAULT NULL,
  `pdf_url` varchar(255) DEFAULT NULL,
  `purchase_price` decimal(10,2) DEFAULT NULL,
  `available_copies` int NOT NULL,
  `total_copies` int NOT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `image_url` varchar(255) NOT NULL,
  PRIMARY KEY (`book_id`),
  KEY `idx_books_title` (`title`),
  KEY `idx_books_author` (`author`),
  KEY `idx_books_genre` (`genre`)
)

INSERT INTO `` (`book_id`,`title`,`author`,`genre`,`publication_year`,`pdf_url`,`purchase_price`,`available_copies`,`total_copies`,`created_at`,`image_url`) VALUES (1,'جلسات نفسيه','Mohamed Ibrahim','Human development',2021,'https://drive.google.com/file/d/1bKgsWk0_XP2Vpq9CnGMC4jsnYxCRw_9y/view?usp=drive_link',60.00,3,2,'2024-12-14 11:11:39','/test/IMG_7421.jpg');
INSERT INTO `` (`book_id`,`title`,`author`,`genre`,`publication_year`,`pdf_url`,`purchase_price`,`available_copies`,`total_copies`,`created_at`,`image_url`) VALUES (2,'فاتتني صلاه','Islam Gamal','Religious',2019,'https://drive.google.com/file/d/1uOC1YBQzCjvdK87-kKl0jSUVPjmkpLGh/view?usp=drive_link',50.00,2,5,'2024-12-14 11:11:39','/test/IMG_7419.webp');
INSERT INTO `` (`book_id`,`title`,`author`,`genre`,`publication_year`,`pdf_url`,`purchase_price`,`available_copies`,`total_copies`,`created_at`,`image_url`) VALUES (3,'لانك الله','Ali bin Jaber Al-Fifi','Religious',2020,'https://drive.google.com/file/d/1qUHrTsPLMm5arX6NsdrkrCAScHMEtb20/view?usp=drive_link',15.00,5,5,'2024-12-14 11:11:39','/test/IMG_7422.jpg');
INSERT INTO `` (`book_id`,`title`,`author`,`genre`,`publication_year`,`pdf_url`,`purchase_price`,`available_copies`,`total_copies`,`created_at`,`image_url`) VALUES (4,'احببت وغدا','Emad Rashad Othman','Human development',2019,'https://drive.google.com/file/d/13RqH85mbG3ubWxQjWuQMXwhuPgQiGrZt/view?usp=drive_link',10.00,1,10,'2024-12-14 11:11:39','/test/IMG_7420.jpg');
INSERT INTO `` (`book_id`,`title`,`author`,`genre`,`publication_year`,`pdf_url`,`purchase_price`,`available_copies`,`total_copies`,`created_at`,`image_url`) VALUES (5,'The Hobbit','J.R.R. Tolkien','Fantasy',1937,NULL,10.00,0,10,'2024-12-14 11:11:39','/test/The Hobbit.jpg');
