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
-- Table structure for table `django_migrations`
--

DROP TABLE IF EXISTS `django_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_migrations` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `app` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `applied` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=36 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_migrations`
--

LOCK TABLES `django_migrations` WRITE;
/*!40000 ALTER TABLE `django_migrations` DISABLE KEYS */;
INSERT INTO `django_migrations` VALUES (1,'contenttypes','0001_initial','2025-05-25 18:47:48.157356'),(2,'auth','0001_initial','2025-05-25 18:47:48.966794'),(3,'admin','0001_initial','2025-05-25 18:47:49.130313'),(4,'admin','0002_logentry_remove_auto_add','2025-05-25 18:47:49.137303'),(5,'admin','0003_logentry_add_action_flag_choices','2025-05-25 18:47:49.145303'),(6,'contenttypes','0002_remove_content_type_name','2025-05-25 18:47:49.246042'),(7,'auth','0002_alter_permission_name_max_length','2025-05-25 18:47:49.354910'),(8,'auth','0003_alter_user_email_max_length','2025-05-25 18:47:49.377061'),(9,'auth','0004_alter_user_username_opts','2025-05-25 18:47:49.386060'),(10,'auth','0005_alter_user_last_login_null','2025-05-25 18:47:49.468494'),(11,'auth','0006_require_contenttypes_0002','2025-05-25 18:47:49.471493'),(12,'auth','0007_alter_validators_add_error_messages','2025-05-25 18:47:49.479869'),(13,'auth','0008_alter_user_username_max_length','2025-05-25 18:47:49.562595'),(14,'auth','0009_alter_user_last_name_max_length','2025-05-25 18:47:49.641539'),(15,'auth','0010_alter_group_name_max_length','2025-05-25 18:47:49.662884'),(16,'auth','0011_update_proxy_permissions','2025-05-25 18:47:49.671867'),(17,'auth','0012_alter_user_first_name_max_length','2025-05-25 18:47:49.759486'),(18,'app','0001_initial','2025-05-25 18:47:50.403912'),(19,'app','0002_readingmaterial_file_readingmaterial_user_and_more','2025-05-25 18:47:50.673641'),(20,'app','0003_remove_readingmaterial_file_and_more','2025-05-25 18:47:50.807086'),(21,'app','0004_genre_remove_readingmaterial_user_and_more','2025-05-25 18:47:51.401974'),(22,'app','0005_alter_speakingtext_content','2025-05-25 18:47:51.530471'),(23,'app','0006_remove_speakingtext_created_at','2025-05-25 18:47:51.569603'),(24,'app','0007_remove_audio_upload_time','2025-05-25 18:47:51.602358'),(25,'app','0008_alter_audio_audio_file','2025-05-25 18:47:51.711203'),(26,'app','0009_speakingresult','2025-05-25 18:47:51.822224'),(27,'app','0010_level','2025-05-25 18:47:51.860111'),(28,'app','0011_speakingtext_level','2025-05-25 18:47:51.964614'),(29,'app','0012_useraudio','2025-05-25 18:47:52.100518'),(30,'app','0013_alter_useraudio_user','2025-05-25 18:47:52.328971'),(31,'app','0014_alter_useraudio_user','2025-05-25 18:47:52.501694'),(32,'app','0015_challenge_challengeexercise_userchallengeprogress_and_more','2025-05-25 18:47:53.116373'),(33,'app','0016_userloginstreak_userweeklyscore','2025-05-25 18:47:53.387710'),(34,'sessions','0001_initial','2025-05-25 18:47:53.438450'),(35,'app','0017_speakingresult_user_alter_audio_audio_file','2025-05-29 08:43:08.216891');
/*!40000 ALTER TABLE `django_migrations` ENABLE KEYS */;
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
