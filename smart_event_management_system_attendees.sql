-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: smart_event_management_system
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Table structure for table `attendees`
--

DROP TABLE IF EXISTS `attendees`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `attendees` (
  `attendee_id` int NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `phone_number` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`attendee_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `attendees`
--

LOCK TABLES `attendees` WRITE;
/*!40000 ALTER TABLE `attendees` DISABLE KEYS */;
INSERT INTO `attendees` VALUES (1,'Aarav Sharma','aarav.sharma@gmail.com','+91-9821012345'),(2,'Aditi Rao','aditi.rao@yahoo.co.in','+91-9167098765'),(3,'Arjun Mehra','arjun.m@outlook.com','+91-8879011223'),(4,'Ananya Iyer','ananya.iyer@rediffmail.com','+91-7738044556'),(5,'Vihaan Malhotra','vihaan.m@icloud.com','+91-9920055667'),(6,'Saanvi Kulkarni','saanvi.k@gmail.com','+91-9819933445'),(7,'Ishaan Gupta','ishaan.gupta@hotmail.com','+91-9004011220'),(8,'Myra Deshmukh','myra.d@live.com','+91-9321055443'),(9,'Kabir Singh','kabir.singh@gmail.com','+91-9867012399'),(10,'Zoya Khan','zoya.khan@yahoo.com','+91-8108044332'),(11,'Reyansh Reddy','reyansh.r@protonmail.com','+91-9769011228'),(12,'Diya Patel','diya.patel@gmail.com','+91-7506088997'),(13,'Advait Joshi','advait.joshi@me.com','+91-9833022114'),(14,'Kiara Kapoor','kiara.k@outlook.in','+91-9930044558'),(15,'Vivaan Saxena','vivaan.s@gmail.com','+91-8452011223'),(16,'Aavya Nair','aavya.nair@gmail.com','+91-7208033441'),(17,'Aaryan Verma','aaryan.v@yahoo.co.in','+91-9167788554'),(18,'Shanaya Bose','shanaya.b@gmail.com','+91-9819122330'),(19,'Krishna Murthy','k.murthy@hotmail.com','+91-9820033445'),(20,'Pari Chatterjee','pari.c@gmail.com','+91-9004455667'),(21,'Rohan Das','rohan.das@rediff.com','+91-9870011223'),(22,'Avni Agarwal','avni.a@gmail.com','+91-8828033445'),(23,'Dhruv Bansal','dhruv.b@live.in','+91-9167422110'),(24,'Navya Hegde','navya.he@gmail.com','+91-9987033441'),(25,'Karthik Pillai','k.pillai@outlook.com','+91-9769911224'),(26,'Riya Mukherjee','riya.m@gmail.com','+91-9821144556'),(27,'Tushar Gandhi','tushar.g@yahoo.com','+91-8104433221'),(28,'Sara Ali','sara.ali@gmail.com','+91-9004122334'),(29,'Manish Tiwari','manish.t@icloud.com','+91-9322044558'),(30,'Sneha Chauhan','sneha.c@gmail.com','+91-9819955660'),(31,'Vikram Rathore','vikram.r@gmail.com','+91-8850022334'),(32,'Meher Gill','meher.gill@yahoo.co.in','+91-9702233445'),(33,'Pranav Bhat','pranav.b@gmail.com','+91-7506688442'),(34,'Tanvi Shah','tanvi.shah@outlook.in','+91-9833344551'),(35,'Sameer Qureshi','sameer.q@gmail.com','+91-9930066778'),(36,'Isha Pande','isha.p@rediffmail.com','+91-8451122334'),(37,'Akash Mishra','akash.m@gmail.com','+91-9167733445'),(38,'Nandini Goel','nandini.g@gmail.com','+91-9820077881'),(39,'Siddharth Roy','sid.roy@yahoo.com','+91-9870022110'),(40,'Gayatri Devi','gayatri.d@gmail.com','+91-9004033225'),(41,'Rahul Dravid','r.dravid@gmail.com','+91-9821011447'),(42,'Shreya Ghoshal','shreya.g@live.com','+91-8108022339'),(43,'Kunal Kapoor','kunal.k@gmail.com','+91-9769033442'),(44,'Amrita Singh','amrita.s@outlook.com','+91-9920044553'),(45,'Devansh Thakur','devansh.t@gmail.com','+91-9819922110'),(46,'Alisha Fernandes','alisha.f@gmail.com','+91-9867044552'),(47,'Yash Vardhan','yash.v@yahoo.co.in','+91-7738011229'),(48,'Priyanka Chopra','pc.global@gmail.com','+91-9879033446'),(49,'Varun Dhawan','varun.d@gmail.com','+91-9167055667'),(50,'Nora Fatehi','nora.f@gmail.com','+91-9821044332');
/*!40000 ALTER TABLE `attendees` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-14 15:24:33
