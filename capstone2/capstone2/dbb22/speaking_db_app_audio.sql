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
-- Table structure for table `app_audio`
--

DROP TABLE IF EXISTS `app_audio`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `app_audio` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `audio_file` varchar(100) NOT NULL,
  `speaking_text_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `app_audio_speaking_text_id_065a0edc_fk_app_speakingtext_id` (`speaking_text_id`),
  CONSTRAINT `app_audio_speaking_text_id_065a0edc_fk_app_speakingtext_id` FOREIGN KEY (`speaking_text_id`) REFERENCES `app_speakingtext` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=49 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `app_audio`
--

LOCK TABLES `app_audio` WRITE;
/*!40000 ALTER TABLE `app_audio` DISABLE KEYS */;
INSERT INTO `app_audio` VALUES (1,'file_audio/DailyLife_Beginner_My_Favorite_Meal.mp3',1),(2,'file_audio/DailyLife_Beginner_My_Morning_Routine.mp3',2),(3,'file_audio/DailyLife_Beginner_My_Weekend_Plan.mp3',3),(4,'file_audio/DailyLife_Intermediate_A_Typical_Day_at_School.mp3',4),(5,'file_audio/DailyLife_Intermediate_House_Chores_and_Responsibilities.mp3',5),(6,'file_audio/DailyLife_Intermediate_Managing_My_Time.mp3',6),(7,'file_audio/DailyLife_Advanced_How_My_Daily_Routine_Has_Changed.mp3',7),(8,'file_audio/DailyLife_Advanced_Routine_vs._Spontaneity.mp3',8),(9,'file_audio/DailyLife_Advanced_Work-Life_Balance.mp3',9),(10,'file_audio/Technology_Beginner_Favorite_App.mp3',10),(11,'file_audio/Technology_Beginner_My_Favorite_Device.mp3',11),(12,'file_audio/Technology_Beginner_Phone_Usage.mp3',12),(13,'file_audio/Technology_Advanced_Future_Technology.mp3',13),(14,'file_audio/Technology_Advanced_Managing_Screen_Addiction.mp3',14),(15,'file_audio/Family_Beginner_A_Special_Memory.mp3',15),(16,'file_audio/Family_Beginner_Family_Activities.mp3',16),(17,'file_audio/Family_Beginner_Introducing_My_Family.mp3',17),(18,'file_audio/Family_Intermediate_Family_Celebrations.mp3',18),(19,'file_audio/Family_Intermediate_Family_Roles.mp3',19),(20,'file_audio/Family_Intermediate_Staying_in_Touch.mp3',20),(21,'file_audio/Family_Advanced_Changing_Family_Values.mp3',21),(22,'file_audio/Family_Advanced_Generational_Conflicts.mp3',22),(23,'file_audio/Family_Advanced_Long-Distance_Relationships.mp3',23),(24,'file_audio/Education_Beginner_My_Favorite_Subject.mp3',24),(25,'file_audio/Education_Beginner_My_School.mp3',25),(26,'file_audio/Education_Beginner_My_Teacher.mp3',26),(27,'file_audio/Education_Intermediate_Online_vs._Traditional_Classes.mp3',27),(28,'file_audio/Education_Intermediate_Qualities_of_a_Good_Teacher.mp3',28),(29,'file_audio/Education_Intermediate_Study_Habits.mp3',29),(30,'file_audio/Education_Advanced_AI_in_Learning.mp3',30),(31,'file_audio/Education_Advanced_Education_and_Success.mp3',31),(32,'file_audio/Education_Advanced_Free_Education.mp3',32),(33,'file_audio/Travel_Beginner_A_Place_I_Want_to_Travel.mp3',33),(34,'file_audio/Travel_Beginner_My_Favorite_Place_to_Visit.mp3',34),(35,'file_audio/Travel_Beginner_Packing_for_a_Trip.mp3',35),(36,'file_audio/Travel_Intermediate_A_Memorable_Trip.mp3',36),(37,'file_audio/Travel_Intermediate_Solo_vs._Group_Travel.mp3',37),(38,'file_audio/Travel_Intermediate_Transportation_Preferences.mp3',38),(39,'file_audio/Travel_Advanced_Learning_Through_Travel.mp3',39),(40,'file_audio/Travel_Advanced_Limiting_Tourism.mp3',40),(41,'file_audio/Travel_Advanced_Tourism_and_Local_Culture.mp3',41),(42,'file_audio/Technology_Intermediate_Benefits_and_Risks_of_Smartphones.mp3',42),(43,'file_audio/Technology_Intermediate_Online_Privacy.mp3',43),(44,'file_audio/Technology_Intermediate_Social_Media_Impact.mp3',44),(48,'file_audio/48_audio.mp3',48);
/*!40000 ALTER TABLE `app_audio` ENABLE KEYS */;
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
