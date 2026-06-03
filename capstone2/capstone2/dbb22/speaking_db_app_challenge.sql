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
-- Table structure for table `app_challenge`
--

DROP TABLE IF EXISTS `app_challenge`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `app_challenge` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `title` varchar(255) NOT NULL,
  `description` longtext NOT NULL,
  `is_featured` tinyint(1) NOT NULL,
  `difficulty` varchar(10) NOT NULL,
  `reward_points` int NOT NULL,
  `start_date` datetime(6) NOT NULL,
  `end_date` datetime(6) NOT NULL,
  `participant_count` int NOT NULL,
  `level` int NOT NULL,
  `created_at` datetime(6) NOT NULL,
  `updated_at` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `app_challenge`
--

LOCK TABLES `app_challenge` WRITE;
/*!40000 ALTER TABLE `app_challenge` DISABLE KEYS */;
INSERT INTO `app_challenge` VALUES (1,'Conversation Starters','Practice starting conversations in various social situations.',1,'easy',100,'2025-05-14 15:01:04.761835','2026-06-01 23:59:59.000000',2,2,'2025-05-14 15:01:04.761835','2025-05-14 15:01:04.761835'),(2,'Business Presentation','Deliver a short business presentation with professional vocabulary.',0,'medium',100,'2025-05-14 15:01:04.765066','2026-06-01 23:59:59.000000',2,2,'2025-05-14 15:01:04.765066','2025-05-14 15:01:04.765066'),(3,'TravelDialogue','Tell a coherent story using past tenses and descriptive vocabulary.',0,'easy',100,'2025-05-14 15:01:04.767419','2025-06-01 23:59:59.000000',1,4,'2025-05-14 15:01:04.767419','2025-05-14 15:01:04.767419'),(4,'Storytelling','Tell a coherent story using past tenses and descriptive vocabulary.',0,'hard',300,'2025-05-14 15:01:04.769489','2025-06-01 23:59:59.000000',0,4,'2025-05-14 15:01:04.769489','2025-05-14 15:01:04.769489'),(5,'PublicSpeech','Tell a coherent story using past tenses and descriptive vocabulary.',0,'hard',100,'2025-05-14 15:01:04.771537','2025-06-01 23:59:59.000000',1,4,'2025-05-14 15:01:04.771537','2025-05-14 15:01:04.771537'),(6,'DebateChallenge','Tell a coherent story using past tenses and descriptive vocabulary.',0,'hard',100,'2025-05-14 15:01:04.772707','2025-06-01 23:59:59.000000',0,4,'2025-05-14 15:01:04.772707','2025-05-14 15:01:04.773707');
/*!40000 ALTER TABLE `app_challenge` ENABLE KEYS */;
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
