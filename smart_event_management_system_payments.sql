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
-- Table structure for table `payments`
--

DROP TABLE IF EXISTS `payments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `payments` (
  `payment_id` int NOT NULL,
  `ticket_id` int DEFAULT NULL,
  `amount_paid` decimal(10,2) NOT NULL,
  `payment_status` enum('Success','Failed','Pending') NOT NULL,
  `payment_date` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`payment_id`),
  KEY `fk_payment_ticket` (`ticket_id`),
  CONSTRAINT `fk_payment_ticket` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`ticket_id`) ON DELETE CASCADE,
  CONSTRAINT `payments_ibfk_1` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`ticket_id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `payments`
--

LOCK TABLES `payments` WRITE;
/*!40000 ALTER TABLE `payments` DISABLE KEYS */;
INSERT INTO `payments` VALUES (1,1,2500.00,'Success','2026-03-01 04:48:22'),(2,2,2500.00,'Success','2026-03-01 06:05:10'),(3,3,4500.00,'Success','2026-03-02 08:52:05'),(4,4,1200.00,'Pending','2026-03-02 10:40:22'),(5,5,3500.00,'Success','2026-03-03 03:35:44'),(6,6,2500.00,'Failed','2026-03-03 07:16:12'),(7,7,500.00,'Success','2026-03-04 13:02:00'),(8,8,4500.00,'Pending','2026-03-04 13:50:00'),(9,9,2500.00,'Success','2026-03-05 04:38:15'),(10,10,1200.00,'Success','2026-03-05 05:50:45'),(11,11,3500.00,'Success','2026-03-06 09:12:30'),(12,12,500.00,'Success','2026-03-06 10:27:12'),(13,13,4500.00,'Failed','2026-03-07 03:01:05'),(14,14,2500.00,'Success','2026-03-07 07:42:40'),(15,15,1200.00,'Pending','2026-03-08 11:30:00'),(16,16,3500.00,'Success','2026-03-08 14:45:22'),(17,17,2500.00,'Success','2026-03-09 05:32:11'),(18,18,4500.00,'Success','2026-03-09 17:18:00'),(19,19,500.00,'Success','2026-03-10 04:03:45'),(20,20,1200.00,'Success','2026-03-10 04:48:30'),(21,21,2500.00,'Success','2026-03-11 06:35:00'),(22,22,3500.00,'Pending','2026-03-11 08:52:00'),(23,23,4500.00,'Success','2026-03-11 11:25:10'),(24,24,500.00,'Success','2026-03-12 05:42:00'),(25,25,2500.00,'Success','2026-03-12 10:14:22');
/*!40000 ALTER TABLE `payments` ENABLE KEYS */;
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
