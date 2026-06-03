-- MySQL dump 10.13  Distrib 8.0.38, for Win64 (x86_64)
--
-- Host: localhost    Database: speaking_db
-- ------------------------------------------------------
-- Server version	8.0.39

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `auth_user`
--

DROP TABLE IF EXISTS `auth_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_user` (
  `id` int NOT NULL AUTO_INCREMENT,
  `password` varchar(128) NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) NOT NULL,
  `first_name` varchar(150) NOT NULL,
  `last_name` varchar(150) NOT NULL,
  `email` varchar(254) NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_user`
--

LOCK TABLES `auth_user` WRITE;
/*!40000 ALTER TABLE `auth_user` DISABLE KEYS */;
INSERT INTO `auth_user` VALUES (1,'pbkdf2_sha256$870000$9T3RQtNXhdWNOdcRVOh0YE$aqiWTyrWiSRYOn36nq+UwpA1dBs6QFkOwToAbrkxmY0=',NULL,1,'admin','','','admin@gmail.com',1,1,'2025-05-25 20:20:39.616684'),(2,'pbkdf2_sha256$870000$KdWwFni35Z0i7s5ZzUiUqm$ziy0U1qIHm99JyzZ0BMtlVtD6rqD/wy15evYPaT/kX0=',NULL,0,'Rice','Tran','Van Tam','vtam0805@gmail.com',0,1,'2025-05-25 20:29:42.835438'),(3,'pbkdf2_sha256$1000000$RHjoojQOPuAVjhhAXqhbyv$puWUMtZP/ScfJgaD5QpqURFcYLiND1eFzCWwmE5i24E=',NULL,0,'Khanh','','','khanh@gmail.com',0,1,'2025-05-25 08:32:33.625131'),(4,'pbkdf2_sha256$870000$FBRSafAUzO2WL9BMiPLPsl$CW7MNmT+e9jWC1T7iZzyqY/VSBgCIyxfvyA0fFNgv4I=',NULL,1,'tam','','','TRANVANTAM080503@GMAIL.COM',1,0,'2025-04-20 18:28:53.373318'),(5,'pbkdf2_sha256$1000000$aoxpylFyzQXGj4Rl57IGSc$1k0EYFeQHOoe6TmnD2vnaeqQmJ0F84SuBsNhO0jTmTM=',NULL,0,'ttt','','','anh3tam203@gmail.com',0,1,'2025-05-13 08:57:00.993630'),(6,'pbkdf2_sha256$1000000$xN6TmfgexUaHL890On9n3U$Nq1UAN2LmpYIv2SBqj3eff1RCtZP8sHzpyI3y86etnM=',NULL,0,'long','Long','Nguyễn Hạ','rongbayphuongnam@gmail.com',0,1,'2025-05-14 21:30:42.435307'),(7,'pbkdf2_sha256$1000000$uIMumCQsQ9CRqawwnJipzG$Os3qVW1P4Uo8er6jKDC58tZAPT583oJMqptsQfV5hT0=',NULL,1,'Hlg','','','Hlg@gmail.com',1,1,'2025-05-17 07:17:21.667047'),(8,'pbkdf2_sha256$1000000$WkJj5DU69PeMiJAKxzO23n$0MQEefyJI6diAPkfKHK7NEE62/v394wZCe/CQTQN/Lo=',NULL,0,'DuyTan','','','duytan@gmail.com',0,1,'2025-05-25 08:30:39.095731'),(9,'pbkdf2_sha256$1000000$A7GB3AB5cR2RQldCGP9vcQ$c6/8LbkmJVBda3plgU34/0SQGDnKheYOcq6kddnnYco=',NULL,0,'Hoang','','','hoang@gmail.com',0,1,'2025-05-25 08:31:50.528168'),(10,'pbkdf2_sha256$870000$9IE7rMs2NpAEeE9VACluom$16bu8ts05oo/L3/wqFKXr+mCXBm1SNREQ3hyDiA5TJk=',NULL,0,'Nhut','','','nhut@gmail.com',0,1,'2025-05-25 08:32:11.879442'),(11,'pbkdf2_sha256$1000000$LxhgLYKha60MfjNZagDjb1$Fetw48fijW4AQSkKCSKdYlQOGnxpkSaA37xsrjP7xds=',NULL,0,'nguyenhalong','','','nguyenhalong102@gmail.com',0,1,'2025-05-29 03:01:40.979023');
/*!40000 ALTER TABLE `auth_user` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-22 20:25:50
