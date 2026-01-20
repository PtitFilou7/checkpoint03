-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: checkpoint
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `boat`
--

DROP TABLE IF EXISTS `boat`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `boat` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `coord_x` int NOT NULL,
  `coord_y` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Table structure for table `tile`
--

DROP TABLE IF EXISTS `tile`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tile` (
  `id` int NOT NULL AUTO_INCREMENT,
  `type` varchar(255) NOT NULL,
  `coord_x` int NOT NULL,
  `coord_y` int NOT NULL,
  `has_treasure` tinyint(1) NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=73 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-01-20 11:38:48


INSERT INTO
    boat (name, coord_x, coord_y)
VALUES ("Black Pearl", 1, 1),
    ("Flying Dutchman", 4, 5),
    ("Queen Anne's Revenge", 10, 4),
    ("The Walrus", 9, 0);

INSERT INTO
    tile (type, coord_x, coord_y)
VALUES ("sea", 0, 0),
    ("sea", 1, 0),
    ("sea", 2, 0),
    ("sea", 3, 0),
    ("sea", 4, 0),
    ("island", 5, 0),
    ("sea", 6, 0),
    ("sea", 7, 0),
    ("sea", 8, 0),
    ("port", 9, 0),
    ("sea", 10, 0),
    ("sea", 11, 0),
    ("sea", 0, 1),
    ("port", 1, 1),
    ("sea", 2, 1),
    ("island", 3, 1),
    ("sea", 4, 1),
    ("sea", 5, 1),
    ("sea", 6, 1),
    ("sea", 7, 1),
    ("sea", 8, 1),
    ("sea", 9, 1),
    ("island", 10, 1),
    ("sea", 11, 1),
    ("sea", 0, 2),
    ("sea", 1, 2),
    ("sea", 2, 2),
    ("sea", 3, 2),
    ("sea", 4, 2),
    ("sea", 5, 2),
    ("sea", 6, 2),
    ("sea", 7, 2),
    ("island", 8, 2),
    ("sea", 9, 2),
    ("sea", 10, 2),
    ("sea", 11, 2),
    ("sea", 0, 3),
    ("island", 1, 3),
    ("sea", 2, 3),
    ("sea", 3, 3),
    ("island", 4, 3),
    ("sea", 5, 3),
    ("sea", 6, 3),
    ("sea", 7, 3),
    ("sea", 8, 3),
    ("sea", 9, 3),
    ("sea", 10, 3),
    ("sea", 11, 3),
    ("sea", 0, 4),
    ("sea", 1, 4),
    ("sea", 2, 4),
    ("sea", 3, 4),
    ("sea", 4, 4),
    ("sea", 5, 4),
    ("sea", 6, 4),
    ("island", 7, 4),
    ("sea", 8, 4),
    ("sea", 9, 4),
    ("port", 10, 4),
    ("sea", 11, 4),
    ("island", 0, 5),
    ("sea", 1, 5),
    ("sea", 2, 5),
    ("sea", 3, 5),
    ("port", 4, 5),
    ("sea", 5, 5),
    ("sea", 6, 5),
    ("sea", 7, 5),
    ("sea", 8, 5),
    ("sea", 9, 5),
    ("sea", 10, 5),
    ("island", 11, 5);