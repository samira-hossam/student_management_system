CREATE TABLE `users` (
  `email` varchar(100) NOT NULL,
  `first_name` varchar(50) NOT NULL,
  `last_name` varchar(50) NOT NULL,
  `password_user` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`email`)
)

INSERT INTO `` (`email`,`first_name`,`last_name`,`password_user`,`created_at`) VALUES ('marihan230103333@sut.edu.eg','Marihan','Mohamed','1234','2024-12-05 11:11:39');
INSERT INTO `` (`email`,`first_name`,`last_name`,`password_user`,`created_at`) VALUES ('salma230101111@sut.edu.eg','Salma','Mohamed','1234','2024-12-18 11:11:39');
INSERT INTO `` (`email`,`first_name`,`last_name`,`password_user`,`created_at`) VALUES ('samira230102222@sut.edu.eg','Samira','Hossam','1234','2024-12-15 11:11:39');
INSERT INTO `` (`email`,`first_name`,`last_name`,`password_user`,`created_at`) VALUES ('wessam230103952@sut.edu.eg','Wessam','Hany','1234','2024-12-14 11:11:39');
