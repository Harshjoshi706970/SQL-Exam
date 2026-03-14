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
-- Table structure for table `events`
--

DROP TABLE IF EXISTS `events`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `events` (
  `event_id` int NOT NULL,
  `event_name` varchar(255) NOT NULL,
  `event_date` date DEFAULT NULL,
  `venue_id` int DEFAULT NULL,
  `organizer_id` int DEFAULT NULL,
  `ticket_price` decimal(10,2) DEFAULT NULL,
  `total_seats` int DEFAULT NULL,
  PRIMARY KEY (`event_id`),
  KEY `venue_id` (`venue_id`),
  KEY `organizer_id` (`organizer_id`),
  CONSTRAINT `events_ibfk_1` FOREIGN KEY (`venue_id`) REFERENCES `venues` (`venue_id`),
  CONSTRAINT `events_ibfk_2` FOREIGN KEY (`organizer_id`) REFERENCES `organizers` (`organizer_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `events`
--

LOCK TABLES `events` WRITE;
/*!40000 ALTER TABLE `events` DISABLE KEYS */;
INSERT INTO `events` VALUES (101,'IPL: Mumbai Indians vs CSK','2026-04-12',3,3,2500.00,33000),(102,'Sunburn Festival Goa','2026-12-28',30,11,4500.00,4000),(103,'Global Tech Expo 2026','2026-09-15',5,14,1200.00,7000),(104,'Carnatic Vocal Evening','2026-11-10',8,21,500.00,1600),(105,'Arijit Singh India Tour','2026-10-05',15,4,3500.00,55000),(106,'India vs Australia Test','2026-11-20',1,3,1000.00,132000),(107,'Mumbai Film Festival','2026-10-25',9,20,1500.00,1010),(108,'Delhi Comic Con','2026-12-05',19,2,800.00,14300),(109,'Bengaluru Startup Summit','2026-08-14',7,10,2000.00,6000),(110,'Zomaland Food Festival','2026-11-15',21,13,600.00,50000),(111,'Prithvi Theatre Festival','2026-11-01',41,49,400.00,200),(112,'Kochi-Muziris Biennale','2026-12-12',46,46,200.00,5000),(113,'NH7 Weekender','2026-11-28',35,23,3000.00,15000),(114,'Vibrant Gujarat Trade Fair','2026-01-10',40,45,0.00,20000),(115,'Diljit Dosanjh Concert','2026-05-18',26,4,4000.00,25000),(116,'National Art Exhibition','2026-07-20',16,22,100.00,1100),(117,'ISL: Kerala Blasters vs ATK','2026-10-12',18,1,400.00,60000),(118,'Corporate Leadership Conclave','2026-06-05',6,9,15000.00,10000),(119,'Jazz Nights Delhi','2026-09-22',14,36,2500.00,650),(120,'Marathon Expo Mumbai','2026-01-15',3,25,300.00,5000),(121,'The Lil Flea Market','2026-11-06',33,50,500.00,3000),(122,'Lollapalooza India','2026-01-28',48,27,8000.00,8000),(123,'Sufi Music Night','2026-04-05',20,24,1200.00,1350),(124,'International Auto Show','2026-02-10',28,38,500.00,11000),(125,'Bangalore Literature Fest','2026-12-01',13,22,0.00,1100),(126,'Pro Kabaddi Finals','2026-03-20',12,28,600.00,5000),(127,'Wedding Planners Summit','2026-07-15',15,17,5000.00,1000),(128,'Classical Dance Festival','2026-02-25',42,21,300.00,800),(129,'IT Security Conference','2026-08-10',39,34,10000.00,12000),(130,'Stand-up Comedy Special','2026-05-12',32,5,1500.00,1200),(131,'Hyderabad Pharma Expo','2026-09-02',29,38,2000.00,30000),(132,'Traditional Textile Fair','2026-10-18',44,37,50.00,5000),(133,'EDM Night Bangalore','2026-06-20',47,12,2500.00,800),(134,'Odissi Dance Recital','2026-04-15',43,22,200.00,400),(135,'Goa Wine Festival','2026-02-05',49,47,2000.00,900),(136,'Tech Talent Hunt','2026-07-22',25,41,0.00,3000),(137,'Luxury Jewelry Show','2026-11-12',15,37,1000.00,600),(138,'A.R. Rahman Live','2026-12-20',50,4,5000.00,50000),(139,'Himalayan Travel Mart','2026-05-05',37,40,500.00,1000),(140,'Inter-College Rock Band','2026-08-30',31,23,250.00,100000),(141,'Mumbai Marathon 2026','2026-01-18',3,25,1200.00,50000),(142,'Blockchain Summit','2026-09-28',6,14,8000.00,10000),(143,'Classical Music Soiree','2026-03-12',10,8,1200.00,1800),(144,'Indie Music Showcase','2026-04-22',7,41,800.00,300),(145,'Global Healthcare Expo','2026-10-10',22,10,500.00,15000),(146,'E-commerce Conclave','2026-06-18',4,40,3500.00,40000),(147,'Theatre Workshop','2026-07-08',16,49,2000.00,1100),(148,'Polo Championship','2026-02-14',33,12,1000.00,3000),(149,'Spirit of India Yoga','2026-06-21',36,21,0.00,3030),(150,'New Year Eve Bash','2026-12-31',30,19,6000.00,4000);
/*!40000 ALTER TABLE `events` ENABLE KEYS */;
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
