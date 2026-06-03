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
-- Table structure for table `app_userchallengeprogress`
--

DROP TABLE IF EXISTS `app_userchallengeprogress`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `app_userchallengeprogress` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `score` int NOT NULL,
  `completion_percentage` double NOT NULL,
  `status` varchar(20) NOT NULL,
  `last_attempted_date` datetime(6) NOT NULL,
  `completed_date` datetime(6) DEFAULT NULL,
  `challenge_id` bigint NOT NULL,
  `user_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `app_userchallengeprogress_user_id_challenge_id_60dd877e_uniq` (`user_id`,`challenge_id`),
  KEY `app_userchallengepro_challenge_id_8fdf6838_fk_app_chall` (`challenge_id`),
  CONSTRAINT `app_userchallengepro_challenge_id_8fdf6838_fk_app_chall` FOREIGN KEY (`challenge_id`) REFERENCES `app_challenge` (`id`),
  CONSTRAINT `app_userchallengeprogress_user_id_507a0399_fk_auth_user_id` FOREIGN KEY (`user_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `app_userchallengeprogress`
--

LOCK TABLES `app_userchallengeprogress` WRITE;
/*!40000 ALTER TABLE `app_userchallengeprogress` DISABLE KEYS */;
INSERT INTO `app_userchallengeprogress` VALUES (1,75,100,'completed','2025-05-29 07:25:32.776257','2025-05-29 07:25:32.776257',1,6),(2,175,100,'completed','2025-10-16 13:39:35.305766','2025-10-16 13:39:35.305766',1,2),(3,165,100,'completed','2025-05-29 07:31:59.285724','2025-05-29 07:31:59.285724',3,3),(4,4,33.33,'in_progress','2025-05-29 08:11:20.530540',NULL,2,10),(5,2,66.67,'in_progress','2025-10-16 13:54:55.225626',NULL,2,2),(6,65,66.67,'in_progress','2025-05-29 17:17:50.845744',NULL,5,2);
/*!40000 ALTER TABLE `app_userchallengeprogress` ENABLE KEYS */;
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
