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
-- Table structure for table `organizers`
--

DROP TABLE IF EXISTS `organizers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `organizers` (
  `organizer_id` int NOT NULL,
  `organizer_name` varchar(255) DEFAULT NULL,
  `contact_email` varchar(255) DEFAULT NULL,
  `phone_number` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`organizer_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `organizers`
--

LOCK TABLES `organizers` WRITE;
/*!40000 ALTER TABLE `organizers` DISABLE KEYS */;
INSERT INTO `organizers` VALUES (1,'IMG Reliance','info@imgreliance.in','+91-22-66551234'),(2,'Wizcraft International','contact@wizcraftworld.com','+91-22-42129000'),(3,'BCCI Events','events@bcci.tv','+91-22-22898800'),(4,'BookMyShow Live','corporate@bookmyshow.com','+91-22-66690800'),(5,'Paytm Insider','support@insider.in','+91-9820012345'),(6,'Percept Live','info@perceptindia.in','+91-22-30448400'),(7,'Fountainhead MKTG','hello@fountainhead.in','+91-22-61560000'),(8,'Seventy EMG','events@70emg.com','+91-22-24901010'),(9,'CII Events (Confederation of Indian Industry)','info@cii.in','+91-11-45771000'),(10,'FICCI Conferences','ficci@ficci.com','+91-11-23738760'),(11,'Sunburn Festival Corp','vip@sunburn.in','+91-9123456780'),(12,'Red Bull India','events@redbull.in','+91-22-66180000'),(13,'Zomato Live','zomaland@zomato.com','+91-11-30806370'),(14,'NASSCOM Events','events@nasscom.in','+91-120-4990111'),(15,'Encompass Events','delhi@encompass.com','+91-11-46000500'),(16,'DNA Entertainment Networks','info@dna-networks.com','+91-80-23343366'),(17,'The Wedding Filmer','contact@twf.com','+91-9819922334'),(18,'Shaadi Squad','hello@shaadisquad.com','+91-9820055667'),(19,'Motwane Entertainment','me@motwane.com','+91-22-26488888'),(20,'Viacom18 Live','v18live@viacom18.com','+91-22-42581000'),(21,'Spic Macay','central@spicmacay.com','+91-11-26591000'),(22,'Teamwork Arts','info@teamworkarts.com','+91-11-26442654'),(23,'NH7 Weekender (OML)','help@oml.in','+91-22-61278100'),(24,'Showman Entertainment','events@showman.in','+91-22-26334455'),(25,'Procam International','marathon@procam.in','+91-22-22020284'),(26,'Glitch Events','hello@theglitch.in','+91-22-40141234'),(27,'Lollapalooza India Team','india@lolla.com','+91-9920088776'),(28,'Star India Sports','info@starsports.com','+91-22-61730000'),(29,'ITW Universe','info@itwuniverse.com','+91-80-41223344'),(30,'Cineyug Celebrations','info@cineyug.com','+91-22-26323344'),(31,'Toast Events','cheers@toastevents.in','+91-22-49725566'),(32,'E-Factor Experiences','info@efactor.in','+91-120-4222000'),(33,'Pegasus Events','info@pegasus.in','+91-22-28314455'),(34,'Cvent India','india_sales@cvent.com','+91-124-4411000'),(35,'Mesmerize Events','events@mesmerize.in','+91-80-41211122'),(36,'Blue Note India','jazz@bluenote.in','+91-22-24322211'),(37,'Design One','info@designone.in','+91-22-23673322'),(38,'Messe Frankfurt India','info@india.messefrankfurt.com','+91-22-61445900'),(39,'Expotainment','info@expotainment.in','+91-44-24556677'),(40,'Mindmine Global','contact@mindmine.in','+91-11-41662233'),(41,'Skillbox Music','support@skillbox.in','+91-8884455667'),(42,'Phase 1 Events','contact@phase1.in','+91-80-40919999'),(43,'True Events','hello@trueevents.in','+91-79-40055566'),(44,'Innocept Studio','design@innocept.in','+91-11-41604455'),(45,'Vibrant Gujarat Cell','info@vibrantgujarat.com','+91-79-23240000'),(46,'Kochi Biennale Foundation','info@kochimuzirisbiennale.org','+91-484-2215287'),(47,'Sula Sessions','events@sulawines.com','+91-253-3027777'),(48,'Bacardi India Events','marketing@bacardi.com','+91-124-4690000'),(49,'Rage Productions','rage@rage-productions.com','+91-22-26422323'),(50,'The Lil Flea Team','hello@thelilflea.com','+91-9930044556');
/*!40000 ALTER TABLE `organizers` ENABLE KEYS */;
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
