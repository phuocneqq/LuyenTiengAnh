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
-- Table structure for table `app_speakingresult`
--

DROP TABLE IF EXISTS `app_speakingresult`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `app_speakingresult` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `user_text` longtext NOT NULL,
  `score` decimal(5,2) NOT NULL,
  `timestamp` datetime(6) NOT NULL,
  `speaking_text_id` bigint NOT NULL,
  `user_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `app_speakingresult_speaking_text_id_0f2bc5f1_fk_app_speak` (`speaking_text_id`),
  KEY `app_speakingresult_user_id_f5c767a1_fk_auth_user_id` (`user_id`),
  CONSTRAINT `app_speakingresult_speaking_text_id_0f2bc5f1_fk_app_speak` FOREIGN KEY (`speaking_text_id`) REFERENCES `app_speakingtext` (`id`),
  CONSTRAINT `app_speakingresult_user_id_f5c767a1_fk_auth_user_id` FOREIGN KEY (`user_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `app_speakingresult`
--

LOCK TABLES `app_speakingresult` WRITE;
/*!40000 ALTER TABLE `app_speakingresult` DISABLE KEYS */;
INSERT INTO `app_speakingresult` VALUES (1,'my father Wake Me Up 9:39 My World family sit down and eat together',4.90,'2025-05-25 20:49:47.230737',1,2),(2,'fine',0.00,'2025-05-28 08:10:37.877411',16,2),(3,'I will die out what about 30 in this morning I stopped my dresses for a few minutes and monthly my battery and I broke my what might find to feel more I used to eat a simple breakfast and do not open you are some time right now',18.26,'2025-05-28 09:30:19.431901',2,2),(4,'I will die out what about 30 in this morning I stopped my dresses for a few minutes and monthly my battery and I broke my what might find to feel more I used to eat a simple breakfast and do not open you are some time right now',18.26,'2025-05-28 09:30:28.594300',2,2),(5,'my family have fire number my father my mother my younger sister my younger brother and me when I asked my house is Mickey and call home on the last one upload and louder my phone at and leave early every morning my mother\'s cell give me a sub and also put this card me fat my sister is in pricing and my brother is shut up baby so I have to take care add kids in time we are not having dinner together and doing now with some story from our day I can with some time we have to sit back and all right brother Austin what a movie at home I love my family very much it cost us about me in everything and on why the power of me to do my bed in school no matter what happen if you don\'t know why be there for me',42.00,'2025-05-28 18:52:06.000030',17,2),(6,'I really want to travel to Japan one night',7.34,'2025-05-29 08:50:56.261023',33,2),(7,'my favorite subject early he found for my new phone',2.41,'2025-05-29 08:59:32.005602',24,2),(8,'one weekend I don\'t have a school so I sleep alone',4.55,'2025-05-29 09:59:57.070326',3,2),(9,'when I go on the ship on my I\'ll let you help me back but I apologize and depending on the weather if you call aberdeenshire chick it is hot I\'m at the shop and talk I suffering my toothbrush Singapore and other personal thing and I will map my phone charger and about to read my own family member report and 10 line my ID card I\'m on money but can only help me Cambridge Massachusetts tomorrow to check the picture of spectacle moment',27.62,'2025-05-29 16:41:08.406731',35,2),(10,'my family have fun remember my father Memorial Beyond rifle upload and Lotto',3.33,'2025-05-29 16:48:57.768061',17,2),(11,'I really want to talk about the time by one day I have a synonym to Country and it looked amazing I want to be sick Tokyo and see building and colorful light on so I want to try to see and where the side is no kimono during the Spring I would love to see the cherry blossom Saint Lucia beautiful name the photo and so I want to visit I can relax and learn more about championship',36.70,'2025-05-29 16:50:23.777439',33,2),(12,'one of the teacher I am I smart in Miami',3.66,'2025-05-30 00:22:16.545120',26,2),(13,'my favorite flight to visit every summer my family and I take a short trip to the seaside',12.20,'2025-05-30 02:24:22.853982',34,2),(14,'white Ops teacher are my smart in my messages to me',1.22,'2025-07-17 08:29:11.158070',26,2),(15,'',0.00,'2025-10-16 13:50:22.252424',10,2),(16,'my favorite subject in English because it\'s smartphone and useful',3.61,'2026-03-21 05:51:47.112006',24,2);
/*!40000 ALTER TABLE `app_speakingresult` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-22 20:25:51
