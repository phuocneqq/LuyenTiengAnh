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
-- Table structure for table `auth_permission`
--

DROP TABLE IF EXISTS `auth_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_permission` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `content_type_id` int NOT NULL,
  `codename` varchar(100) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `auth_permission_content_type_id_codename_01ab375a_uniq` (`content_type_id`,`codename`),
  CONSTRAINT `auth_permission_content_type_id_2f476e4b_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=73 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_permission`
--

LOCK TABLES `auth_permission` WRITE;
/*!40000 ALTER TABLE `auth_permission` DISABLE KEYS */;
INSERT INTO `auth_permission` VALUES (1,'Can add log entry',1,'add_logentry'),(2,'Can change log entry',1,'change_logentry'),(3,'Can delete log entry',1,'delete_logentry'),(4,'Can view log entry',1,'view_logentry'),(5,'Can add permission',2,'add_permission'),(6,'Can change permission',2,'change_permission'),(7,'Can delete permission',2,'delete_permission'),(8,'Can view permission',2,'view_permission'),(9,'Can add group',3,'add_group'),(10,'Can change group',3,'change_group'),(11,'Can delete group',3,'delete_group'),(12,'Can view group',3,'view_group'),(13,'Can add user',4,'add_user'),(14,'Can change user',4,'change_user'),(15,'Can delete user',4,'delete_user'),(16,'Can view user',4,'view_user'),(17,'Can add content type',5,'add_contenttype'),(18,'Can change content type',5,'change_contenttype'),(19,'Can delete content type',5,'delete_contenttype'),(20,'Can view content type',5,'view_contenttype'),(21,'Can add session',6,'add_session'),(22,'Can change session',6,'change_session'),(23,'Can delete session',6,'delete_session'),(24,'Can view session',6,'view_session'),(25,'Can add genre',7,'add_genre'),(26,'Can change genre',7,'change_genre'),(27,'Can delete genre',7,'delete_genre'),(28,'Can view genre',7,'view_genre'),(29,'Can add speaking text',8,'add_speakingtext'),(30,'Can change speaking text',8,'change_speakingtext'),(31,'Can delete speaking text',8,'delete_speakingtext'),(32,'Can view speaking text',8,'view_speakingtext'),(33,'Can add audio',9,'add_audio'),(34,'Can change audio',9,'change_audio'),(35,'Can delete audio',9,'delete_audio'),(36,'Can view audio',9,'view_audio'),(37,'Can add speaking result',10,'add_speakingresult'),(38,'Can change speaking result',10,'change_speakingresult'),(39,'Can delete speaking result',10,'delete_speakingresult'),(40,'Can view speaking result',10,'view_speakingresult'),(41,'Can add level',11,'add_level'),(42,'Can change level',11,'change_level'),(43,'Can delete level',11,'delete_level'),(44,'Can view level',11,'view_level'),(45,'Can add user audio',12,'add_useraudio'),(46,'Can change user audio',12,'change_useraudio'),(47,'Can delete user audio',12,'delete_useraudio'),(48,'Can view user audio',12,'view_useraudio'),(49,'Can add challenge',13,'add_challenge'),(50,'Can change challenge',13,'change_challenge'),(51,'Can delete challenge',13,'delete_challenge'),(52,'Can view challenge',13,'view_challenge'),(53,'Can add challenge exercise',14,'add_challengeexercise'),(54,'Can change challenge exercise',14,'change_challengeexercise'),(55,'Can delete challenge exercise',14,'delete_challengeexercise'),(56,'Can view challenge exercise',14,'view_challengeexercise'),(57,'Can add user challenge progress',15,'add_userchallengeprogress'),(58,'Can change user challenge progress',15,'change_userchallengeprogress'),(59,'Can delete user challenge progress',15,'delete_userchallengeprogress'),(60,'Can view user challenge progress',15,'view_userchallengeprogress'),(61,'Can add user exercise attempt',16,'add_userexerciseattempt'),(62,'Can change user exercise attempt',16,'change_userexerciseattempt'),(63,'Can delete user exercise attempt',16,'delete_userexerciseattempt'),(64,'Can view user exercise attempt',16,'view_userexerciseattempt'),(65,'Can add user login streak',17,'add_userloginstreak'),(66,'Can change user login streak',17,'change_userloginstreak'),(67,'Can delete user login streak',17,'delete_userloginstreak'),(68,'Can view user login streak',17,'view_userloginstreak'),(69,'Can add user weekly score',18,'add_userweeklyscore'),(70,'Can change user weekly score',18,'change_userweeklyscore'),(71,'Can delete user weekly score',18,'delete_userweeklyscore'),(72,'Can view user weekly score',18,'view_userweeklyscore');
/*!40000 ALTER TABLE `auth_permission` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-22 20:25:53
