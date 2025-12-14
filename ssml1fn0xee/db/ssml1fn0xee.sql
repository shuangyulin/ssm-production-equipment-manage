-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: ssml1fn0xee
-- ------------------------------------------------------
-- Server version	5.7.31

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `ssml1fn0xee`
--

/*!40000 DROP DATABASE IF EXISTS `ssml1fn0xee`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `ssml1fn0xee` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `ssml1fn0xee`;

--
-- Table structure for table `baofeishenqing`
--

DROP TABLE IF EXISTS `baofeishenqing`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `baofeishenqing` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shenqingbianhao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '申请编号',
  `shebeimingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备名称',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  `shebeitupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '设备图片',
  `shebeixinghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备型号',
  `baofeishijian` datetime DEFAULT NULL COMMENT '报废时间',
  `baofeiziliao` longtext COLLATE utf8mb4_unicode_ci COMMENT '报废资料',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  `sfsh` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT '待审核' COMMENT '是否审核',
  `shhf` longtext COLLATE utf8mb4_unicode_ci COMMENT '审核回复',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='报废申请';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `baofeishenqing`
--

LOCK TABLES `baofeishenqing` WRITE;
/*!40000 ALTER TABLE `baofeishenqing` DISABLE KEYS */;
INSERT INTO `baofeishenqing` VALUES (1,'2025-03-07 14:19:05','申请编号1','设备名称1','设备类型1','upload/baofeishenqing_shebeitupian1.jpg,upload/baofeishenqing_shebeitupian2.jpg,upload/baofeishenqing_shebeitupian3.jpg','设备型号1','2025-03-07 22:19:05','','工号1','姓名1','是',''),(2,'2025-03-07 14:19:05','申请编号2','设备名称2','设备类型2','upload/baofeishenqing_shebeitupian2.jpg,upload/baofeishenqing_shebeitupian3.jpg,upload/baofeishenqing_shebeitupian4.jpg','设备型号2','2025-03-07 22:19:05','','工号2','姓名2','是',''),(3,'2025-03-07 14:19:05','申请编号3','设备名称3','设备类型3','upload/baofeishenqing_shebeitupian3.jpg,upload/baofeishenqing_shebeitupian4.jpg,upload/baofeishenqing_shebeitupian5.jpg','设备型号3','2025-03-07 22:19:05','','工号3','姓名3','是',''),(4,'2025-03-07 14:19:05','申请编号4','设备名称4','设备类型4','upload/baofeishenqing_shebeitupian4.jpg,upload/baofeishenqing_shebeitupian5.jpg,upload/baofeishenqing_shebeitupian6.jpg','设备型号4','2025-03-07 22:19:05','','工号4','姓名4','是',''),(5,'2025-03-07 14:19:05','申请编号5','设备名称5','设备类型5','upload/baofeishenqing_shebeitupian5.jpg,upload/baofeishenqing_shebeitupian6.jpg,upload/baofeishenqing_shebeitupian7.jpg','设备型号5','2025-03-07 22:19:05','','工号5','姓名5','是',''),(6,'2025-03-07 14:19:05','申请编号6','设备名称6','设备类型6','upload/baofeishenqing_shebeitupian6.jpg,upload/baofeishenqing_shebeitupian7.jpg,upload/baofeishenqing_shebeitupian8.jpg','设备型号6','2025-03-07 22:19:05','','工号6','姓名6','是',''),(7,'2025-03-07 14:19:05','申请编号7','设备名称7','设备类型7','upload/baofeishenqing_shebeitupian7.jpg,upload/baofeishenqing_shebeitupian8.jpg,upload/baofeishenqing_shebeitupian1.jpg','设备型号7','2025-03-07 22:19:05','','工号7','姓名7','是',''),(8,'2025-03-07 14:19:05','申请编号8','设备名称8','设备类型8','upload/baofeishenqing_shebeitupian8.jpg,upload/baofeishenqing_shebeitupian1.jpg,upload/baofeishenqing_shebeitupian2.jpg','设备型号8','2025-03-07 22:19:05','','工号8','姓名8','是','');
/*!40000 ALTER TABLE `baofeishenqing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cangkuchuku`
--

DROP TABLE IF EXISTS `cangkuchuku`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `cangkuchuku` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `cangkubianhao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库编号',
  `cangkumingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库名称',
  `cangkutupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '仓库图片',
  `cangkuweizhi` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库位置',
  `cangkumianji` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库面积',
  `kucunshuliang` int(11) DEFAULT NULL COMMENT '出库数量',
  `chukushijian` datetime DEFAULT NULL COMMENT '出库时间',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='仓库出库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cangkuchuku`
--

LOCK TABLES `cangkuchuku` WRITE;
/*!40000 ALTER TABLE `cangkuchuku` DISABLE KEYS */;
INSERT INTO `cangkuchuku` VALUES (1,'2025-03-07 14:19:05','仓库编号1','仓库名称1','upload/cangkuchuku_cangkutupian1.jpg,upload/cangkuchuku_cangkutupian2.jpg,upload/cangkuchuku_cangkutupian3.jpg','仓库位置1','仓库面积1',1,'2025-03-07 22:19:05','工号1','姓名1'),(2,'2025-03-07 14:19:05','仓库编号2','仓库名称2','upload/cangkuchuku_cangkutupian2.jpg,upload/cangkuchuku_cangkutupian3.jpg,upload/cangkuchuku_cangkutupian4.jpg','仓库位置2','仓库面积2',2,'2025-03-07 22:19:05','工号2','姓名2'),(3,'2025-03-07 14:19:05','仓库编号3','仓库名称3','upload/cangkuchuku_cangkutupian3.jpg,upload/cangkuchuku_cangkutupian4.jpg,upload/cangkuchuku_cangkutupian5.jpg','仓库位置3','仓库面积3',3,'2025-03-07 22:19:05','工号3','姓名3'),(4,'2025-03-07 14:19:05','仓库编号4','仓库名称4','upload/cangkuchuku_cangkutupian4.jpg,upload/cangkuchuku_cangkutupian5.jpg,upload/cangkuchuku_cangkutupian6.jpg','仓库位置4','仓库面积4',4,'2025-03-07 22:19:05','工号4','姓名4'),(5,'2025-03-07 14:19:05','仓库编号5','仓库名称5','upload/cangkuchuku_cangkutupian5.jpg,upload/cangkuchuku_cangkutupian6.jpg,upload/cangkuchuku_cangkutupian7.jpg','仓库位置5','仓库面积5',5,'2025-03-07 22:19:05','工号5','姓名5'),(6,'2025-03-07 14:19:05','仓库编号6','仓库名称6','upload/cangkuchuku_cangkutupian6.jpg,upload/cangkuchuku_cangkutupian7.jpg,upload/cangkuchuku_cangkutupian8.jpg','仓库位置6','仓库面积6',6,'2025-03-07 22:19:05','工号6','姓名6'),(7,'2025-03-07 14:19:05','仓库编号7','仓库名称7','upload/cangkuchuku_cangkutupian7.jpg,upload/cangkuchuku_cangkutupian8.jpg,upload/cangkuchuku_cangkutupian1.jpg','仓库位置7','仓库面积7',7,'2025-03-07 22:19:05','工号7','姓名7'),(8,'2025-03-07 14:19:05','仓库编号8','仓库名称8','upload/cangkuchuku_cangkutupian8.jpg,upload/cangkuchuku_cangkutupian1.jpg,upload/cangkuchuku_cangkutupian2.jpg','仓库位置8','仓库面积8',8,'2025-03-07 22:19:05','工号8','姓名8');
/*!40000 ALTER TABLE `cangkuchuku` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cangkuruku`
--

DROP TABLE IF EXISTS `cangkuruku`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `cangkuruku` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `cangkubianhao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库编号',
  `cangkumingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库名称',
  `cangkutupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '仓库图片',
  `cangkuweizhi` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库位置',
  `cangkumianji` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库面积',
  `kucunshuliang` int(11) DEFAULT NULL COMMENT '入库数量',
  `rukushijian` datetime DEFAULT NULL COMMENT '入库时间',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='仓库入库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cangkuruku`
--

LOCK TABLES `cangkuruku` WRITE;
/*!40000 ALTER TABLE `cangkuruku` DISABLE KEYS */;
INSERT INTO `cangkuruku` VALUES (1,'2025-03-07 14:19:05','仓库编号1','仓库名称1','upload/cangkuruku_cangkutupian1.jpg,upload/cangkuruku_cangkutupian2.jpg,upload/cangkuruku_cangkutupian3.jpg','仓库位置1','仓库面积1',1,'2025-03-07 22:19:05','工号1','姓名1'),(2,'2025-03-07 14:19:05','仓库编号2','仓库名称2','upload/cangkuruku_cangkutupian2.jpg,upload/cangkuruku_cangkutupian3.jpg,upload/cangkuruku_cangkutupian4.jpg','仓库位置2','仓库面积2',2,'2025-03-07 22:19:05','工号2','姓名2'),(3,'2025-03-07 14:19:05','仓库编号3','仓库名称3','upload/cangkuruku_cangkutupian3.jpg,upload/cangkuruku_cangkutupian4.jpg,upload/cangkuruku_cangkutupian5.jpg','仓库位置3','仓库面积3',3,'2025-03-07 22:19:05','工号3','姓名3'),(4,'2025-03-07 14:19:05','仓库编号4','仓库名称4','upload/cangkuruku_cangkutupian4.jpg,upload/cangkuruku_cangkutupian5.jpg,upload/cangkuruku_cangkutupian6.jpg','仓库位置4','仓库面积4',4,'2025-03-07 22:19:05','工号4','姓名4'),(5,'2025-03-07 14:19:05','仓库编号5','仓库名称5','upload/cangkuruku_cangkutupian5.jpg,upload/cangkuruku_cangkutupian6.jpg,upload/cangkuruku_cangkutupian7.jpg','仓库位置5','仓库面积5',5,'2025-03-07 22:19:05','工号5','姓名5'),(6,'2025-03-07 14:19:05','仓库编号6','仓库名称6','upload/cangkuruku_cangkutupian6.jpg,upload/cangkuruku_cangkutupian7.jpg,upload/cangkuruku_cangkutupian8.jpg','仓库位置6','仓库面积6',6,'2025-03-07 22:19:05','工号6','姓名6'),(7,'2025-03-07 14:19:05','仓库编号7','仓库名称7','upload/cangkuruku_cangkutupian7.jpg,upload/cangkuruku_cangkutupian8.jpg,upload/cangkuruku_cangkutupian1.jpg','仓库位置7','仓库面积7',7,'2025-03-07 22:19:05','工号7','姓名7'),(8,'2025-03-07 14:19:05','仓库编号8','仓库名称8','upload/cangkuruku_cangkutupian8.jpg,upload/cangkuruku_cangkutupian1.jpg,upload/cangkuruku_cangkutupian2.jpg','仓库位置8','仓库面积8',8,'2025-03-07 22:19:05','工号8','姓名8');
/*!40000 ALTER TABLE `cangkuruku` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cangkuxinxi`
--

DROP TABLE IF EXISTS `cangkuxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `cangkuxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `cangkubianhao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库编号',
  `cangkumingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库名称',
  `cangkutupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '仓库图片',
  `cangkuweizhi` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库位置',
  `kucunshuliang` int(11) DEFAULT NULL COMMENT '库存数量',
  `cangkumianji` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库面积',
  `cangkuxiangqing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '仓库详情',
  PRIMARY KEY (`id`),
  UNIQUE KEY `cangkubianhao` (`cangkubianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='仓库信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cangkuxinxi`
--

LOCK TABLES `cangkuxinxi` WRITE;
/*!40000 ALTER TABLE `cangkuxinxi` DISABLE KEYS */;
INSERT INTO `cangkuxinxi` VALUES (1,'2025-03-07 14:19:05','1111111111','仓库名称1','upload/cangkuxinxi_cangkutupian1.jpg,upload/cangkuxinxi_cangkutupian2.jpg,upload/cangkuxinxi_cangkutupian3.jpg','仓库位置1',1,'仓库面积1','仓库详情1'),(2,'2025-03-07 14:19:05','2222222222','仓库名称2','upload/cangkuxinxi_cangkutupian2.jpg,upload/cangkuxinxi_cangkutupian3.jpg,upload/cangkuxinxi_cangkutupian4.jpg','仓库位置2',2,'仓库面积2','仓库详情2'),(3,'2025-03-07 14:19:05','3333333333','仓库名称3','upload/cangkuxinxi_cangkutupian3.jpg,upload/cangkuxinxi_cangkutupian4.jpg,upload/cangkuxinxi_cangkutupian5.jpg','仓库位置3',3,'仓库面积3','仓库详情3'),(4,'2025-03-07 14:19:05','4444444444','仓库名称4','upload/cangkuxinxi_cangkutupian4.jpg,upload/cangkuxinxi_cangkutupian5.jpg,upload/cangkuxinxi_cangkutupian6.jpg','仓库位置4',4,'仓库面积4','仓库详情4'),(5,'2025-03-07 14:19:05','5555555555','仓库名称5','upload/cangkuxinxi_cangkutupian5.jpg,upload/cangkuxinxi_cangkutupian6.jpg,upload/cangkuxinxi_cangkutupian7.jpg','仓库位置5',5,'仓库面积5','仓库详情5'),(6,'2025-03-07 14:19:05','6666666666','仓库名称6','upload/cangkuxinxi_cangkutupian6.jpg,upload/cangkuxinxi_cangkutupian7.jpg,upload/cangkuxinxi_cangkutupian8.jpg','仓库位置6',6,'仓库面积6','仓库详情6'),(7,'2025-03-07 14:19:05','7777777777','仓库名称7','upload/cangkuxinxi_cangkutupian7.jpg,upload/cangkuxinxi_cangkutupian8.jpg,upload/cangkuxinxi_cangkutupian1.jpg','仓库位置7',7,'仓库面积7','仓库详情7'),(8,'2025-03-07 14:19:05','8888888888','仓库名称8','upload/cangkuxinxi_cangkutupian8.jpg,upload/cangkuxinxi_cangkutupian1.jpg,upload/cangkuxinxi_cangkutupian2.jpg','仓库位置8',8,'仓库面积8','仓库详情8');
/*!40000 ALTER TABLE `cangkuxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  `url` varchar(500) DEFAULT NULL COMMENT 'url',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'picture1','upload/picture1.jpg',NULL),(2,'picture2','upload/picture2.jpg',NULL),(3,'picture3','upload/picture3.jpg',NULL);
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shebeileixing`
--

DROP TABLE IF EXISTS `shebeileixing`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shebeileixing` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  PRIMARY KEY (`id`),
  UNIQUE KEY `shebeileixing` (`shebeileixing`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='设备类型';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shebeileixing`
--

LOCK TABLES `shebeileixing` WRITE;
/*!40000 ALTER TABLE `shebeileixing` DISABLE KEYS */;
INSERT INTO `shebeileixing` VALUES (1,'2025-03-07 14:19:05','设备类型1'),(2,'2025-03-07 14:19:05','设备类型2'),(3,'2025-03-07 14:19:05','设备类型3'),(4,'2025-03-07 14:19:05','设备类型4'),(5,'2025-03-07 14:19:05','设备类型5'),(6,'2025-03-07 14:19:05','设备类型6'),(7,'2025-03-07 14:19:05','设备类型7'),(8,'2025-03-07 14:19:05','设备类型8');
/*!40000 ALTER TABLE `shebeileixing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shebeixinxi`
--

DROP TABLE IF EXISTS `shebeixinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shebeixinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shebeimingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备名称',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  `shebeixinghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备型号',
  `shebeitupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '设备图片',
  `shebeiweizhi` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备位置',
  `shebeizhuangtai` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备状态',
  `shebeishuliang` int(11) DEFAULT NULL COMMENT '设备数量',
  `shiyongqingkuang` longtext COLLATE utf8mb4_unicode_ci COMMENT '使用情况',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='设备信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shebeixinxi`
--

LOCK TABLES `shebeixinxi` WRITE;
/*!40000 ALTER TABLE `shebeixinxi` DISABLE KEYS */;
INSERT INTO `shebeixinxi` VALUES (1,'2025-03-07 14:19:05','设备名称1','设备类型1','设备型号1','upload/shebeixinxi_shebeitupian1.jpg,upload/shebeixinxi_shebeitupian2.jpg,upload/shebeixinxi_shebeitupian3.jpg','设备位置1','正常',1,'使用情况1'),(2,'2025-03-07 14:19:05','设备名称2','设备类型2','设备型号2','upload/shebeixinxi_shebeitupian2.jpg,upload/shebeixinxi_shebeitupian3.jpg,upload/shebeixinxi_shebeitupian4.jpg','设备位置2','正常',2,'使用情况2'),(3,'2025-03-07 14:19:05','设备名称3','设备类型3','设备型号3','upload/shebeixinxi_shebeitupian3.jpg,upload/shebeixinxi_shebeitupian4.jpg,upload/shebeixinxi_shebeitupian5.jpg','设备位置3','正常',3,'使用情况3'),(4,'2025-03-07 14:19:05','设备名称4','设备类型4','设备型号4','upload/shebeixinxi_shebeitupian4.jpg,upload/shebeixinxi_shebeitupian5.jpg,upload/shebeixinxi_shebeitupian6.jpg','设备位置4','正常',4,'使用情况4'),(5,'2025-03-07 14:19:05','设备名称5','设备类型5','设备型号5','upload/shebeixinxi_shebeitupian5.jpg,upload/shebeixinxi_shebeitupian6.jpg,upload/shebeixinxi_shebeitupian7.jpg','设备位置5','正常',5,'使用情况5'),(6,'2025-03-07 14:19:05','设备名称6','设备类型6','设备型号6','upload/shebeixinxi_shebeitupian6.jpg,upload/shebeixinxi_shebeitupian7.jpg,upload/shebeixinxi_shebeitupian8.jpg','设备位置6','正常',6,'使用情况6'),(7,'2025-03-07 14:19:05','设备名称7','设备类型7','设备型号7','upload/shebeixinxi_shebeitupian7.jpg,upload/shebeixinxi_shebeitupian8.jpg,upload/shebeixinxi_shebeitupian1.jpg','设备位置7','正常',7,'使用情况7'),(8,'2025-03-07 14:19:05','设备名称8','设备类型8','设备型号8','upload/shebeixinxi_shebeitupian8.jpg,upload/shebeixinxi_shebeitupian1.jpg,upload/shebeixinxi_shebeitupian2.jpg','设备位置8','正常',8,'使用情况8');
/*!40000 ALTER TABLE `shebeixinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sheshiguzhang`
--

DROP TABLE IF EXISTS `sheshiguzhang`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `sheshiguzhang` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shebeimingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备名称',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  `shebeixinghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备型号',
  `sheshitupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '设施图片',
  `guzhangyuanyin` longtext COLLATE utf8mb4_unicode_ci COMMENT '故障原因',
  `tijiaoshijian` datetime DEFAULT NULL COMMENT '提交时间',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='设施故障';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sheshiguzhang`
--

LOCK TABLES `sheshiguzhang` WRITE;
/*!40000 ALTER TABLE `sheshiguzhang` DISABLE KEYS */;
INSERT INTO `sheshiguzhang` VALUES (1,'2025-03-07 14:19:05','设备名称1','设备类型1','设备型号1','upload/sheshiguzhang_sheshitupian1.jpg,upload/sheshiguzhang_sheshitupian2.jpg,upload/sheshiguzhang_sheshitupian3.jpg','故障原因1','2025-03-07 22:19:05','工号1','姓名1'),(2,'2025-03-07 14:19:05','设备名称2','设备类型2','设备型号2','upload/sheshiguzhang_sheshitupian2.jpg,upload/sheshiguzhang_sheshitupian3.jpg,upload/sheshiguzhang_sheshitupian4.jpg','故障原因2','2025-03-07 22:19:05','工号2','姓名2'),(3,'2025-03-07 14:19:05','设备名称3','设备类型3','设备型号3','upload/sheshiguzhang_sheshitupian3.jpg,upload/sheshiguzhang_sheshitupian4.jpg,upload/sheshiguzhang_sheshitupian5.jpg','故障原因3','2025-03-07 22:19:05','工号3','姓名3'),(4,'2025-03-07 14:19:05','设备名称4','设备类型4','设备型号4','upload/sheshiguzhang_sheshitupian4.jpg,upload/sheshiguzhang_sheshitupian5.jpg,upload/sheshiguzhang_sheshitupian6.jpg','故障原因4','2025-03-07 22:19:05','工号4','姓名4'),(5,'2025-03-07 14:19:05','设备名称5','设备类型5','设备型号5','upload/sheshiguzhang_sheshitupian5.jpg,upload/sheshiguzhang_sheshitupian6.jpg,upload/sheshiguzhang_sheshitupian7.jpg','故障原因5','2025-03-07 22:19:05','工号5','姓名5'),(6,'2025-03-07 14:19:05','设备名称6','设备类型6','设备型号6','upload/sheshiguzhang_sheshitupian6.jpg,upload/sheshiguzhang_sheshitupian7.jpg,upload/sheshiguzhang_sheshitupian8.jpg','故障原因6','2025-03-07 22:19:05','工号6','姓名6'),(7,'2025-03-07 14:19:05','设备名称7','设备类型7','设备型号7','upload/sheshiguzhang_sheshitupian7.jpg,upload/sheshiguzhang_sheshitupian8.jpg,upload/sheshiguzhang_sheshitupian1.jpg','故障原因7','2025-03-07 22:19:05','工号7','姓名7'),(8,'2025-03-07 14:19:05','设备名称8','设备类型8','设备型号8','upload/sheshiguzhang_sheshitupian8.jpg,upload/sheshiguzhang_sheshitupian1.jpg,upload/sheshiguzhang_sheshitupian2.jpg','故障原因8','2025-03-07 22:19:05','工号8','姓名8');
/*!40000 ALTER TABLE `sheshiguzhang` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `password` varchar(100) NOT NULL COMMENT '密码',
  `image` varchar(200) DEFAULT NULL COMMENT '头像',
  `role` varchar(100) DEFAULT '管理员' COMMENT '角色',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'admin','admin','upload/image1.jpg','管理员','2025-03-07 14:19:06');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `weixiujilu`
--

DROP TABLE IF EXISTS `weixiujilu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `weixiujilu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `weixiubianhao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '维修编号',
  `shebeimingcheng` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '设备名称',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  `weixiutupian` longtext COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '维修图片',
  `weixiushijian` datetime DEFAULT NULL COMMENT '维修时间',
  `weixiuzhuangtai` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '维修状态',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  `weixiurenyuan` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '维修人员',
  `guzhangyuanyin` longtext COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '故障原因',
  `weixiujilu` longtext COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '维修记录',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='维修记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `weixiujilu`
--

LOCK TABLES `weixiujilu` WRITE;
/*!40000 ALTER TABLE `weixiujilu` DISABLE KEYS */;
INSERT INTO `weixiujilu` VALUES (1,'2025-03-07 14:19:05','维修编号1','设备名称1','设备类型1','upload/weixiujilu_weixiutupian1.jpg,upload/weixiujilu_weixiutupian2.jpg,upload/weixiujilu_weixiutupian3.jpg','2025-03-07 22:19:05','已完成','工号1','姓名1','维修人员1','故障原因1','维修记录1'),(2,'2025-03-07 14:19:05','维修编号2','设备名称2','设备类型2','upload/weixiujilu_weixiutupian2.jpg,upload/weixiujilu_weixiutupian3.jpg,upload/weixiujilu_weixiutupian4.jpg','2025-03-07 22:19:05','已完成','工号2','姓名2','维修人员2','故障原因2','维修记录2'),(3,'2025-03-07 14:19:05','维修编号3','设备名称3','设备类型3','upload/weixiujilu_weixiutupian3.jpg,upload/weixiujilu_weixiutupian4.jpg,upload/weixiujilu_weixiutupian5.jpg','2025-03-07 22:19:05','已完成','工号3','姓名3','维修人员3','故障原因3','维修记录3'),(4,'2025-03-07 14:19:05','维修编号4','设备名称4','设备类型4','upload/weixiujilu_weixiutupian4.jpg,upload/weixiujilu_weixiutupian5.jpg,upload/weixiujilu_weixiutupian6.jpg','2025-03-07 22:19:05','已完成','工号4','姓名4','维修人员4','故障原因4','维修记录4'),(5,'2025-03-07 14:19:05','维修编号5','设备名称5','设备类型5','upload/weixiujilu_weixiutupian5.jpg,upload/weixiujilu_weixiutupian6.jpg,upload/weixiujilu_weixiutupian7.jpg','2025-03-07 22:19:05','已完成','工号5','姓名5','维修人员5','故障原因5','维修记录5'),(6,'2025-03-07 14:19:05','维修编号6','设备名称6','设备类型6','upload/weixiujilu_weixiutupian6.jpg,upload/weixiujilu_weixiutupian7.jpg,upload/weixiujilu_weixiutupian8.jpg','2025-03-07 22:19:05','已完成','工号6','姓名6','维修人员6','故障原因6','维修记录6'),(7,'2025-03-07 14:19:05','维修编号7','设备名称7','设备类型7','upload/weixiujilu_weixiutupian7.jpg,upload/weixiujilu_weixiutupian8.jpg,upload/weixiujilu_weixiutupian1.jpg','2025-03-07 22:19:05','已完成','工号7','姓名7','维修人员7','故障原因7','维修记录7'),(8,'2025-03-07 14:19:05','维修编号8','设备名称8','设备类型8','upload/weixiujilu_weixiutupian8.jpg,upload/weixiujilu_weixiutupian1.jpg,upload/weixiujilu_weixiutupian2.jpg','2025-03-07 22:19:05','已完成','工号8','姓名8','维修人员8','故障原因8','维修记录8');
/*!40000 ALTER TABLE `weixiujilu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xunjianjilu`
--

DROP TABLE IF EXISTS `xunjianjilu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xunjianjilu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shebeimingcheng` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备名称',
  `shebeileixing` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备类型',
  `shebeiweizhi` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设备位置',
  `xunjiantupian` longtext COLLATE utf8mb4_unicode_ci COMMENT '巡检图片',
  `xunjianxiangqing` longtext COLLATE utf8mb4_unicode_ci COMMENT '巡检详情',
  `xunjianshijian` datetime DEFAULT NULL COMMENT '巡检时间',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='巡检记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xunjianjilu`
--

LOCK TABLES `xunjianjilu` WRITE;
/*!40000 ALTER TABLE `xunjianjilu` DISABLE KEYS */;
INSERT INTO `xunjianjilu` VALUES (1,'2025-03-07 14:19:05','设备名称1','设备类型1','设备位置1','upload/xunjianjilu_xunjiantupian1.jpg,upload/xunjianjilu_xunjiantupian2.jpg,upload/xunjianjilu_xunjiantupian3.jpg','巡检详情1','2025-03-07 22:19:05','工号1','姓名1'),(2,'2025-03-07 14:19:05','设备名称2','设备类型2','设备位置2','upload/xunjianjilu_xunjiantupian2.jpg,upload/xunjianjilu_xunjiantupian3.jpg,upload/xunjianjilu_xunjiantupian4.jpg','巡检详情2','2025-03-07 22:19:05','工号2','姓名2'),(3,'2025-03-07 14:19:05','设备名称3','设备类型3','设备位置3','upload/xunjianjilu_xunjiantupian3.jpg,upload/xunjianjilu_xunjiantupian4.jpg,upload/xunjianjilu_xunjiantupian5.jpg','巡检详情3','2025-03-07 22:19:05','工号3','姓名3'),(4,'2025-03-07 14:19:05','设备名称4','设备类型4','设备位置4','upload/xunjianjilu_xunjiantupian4.jpg,upload/xunjianjilu_xunjiantupian5.jpg,upload/xunjianjilu_xunjiantupian6.jpg','巡检详情4','2025-03-07 22:19:05','工号4','姓名4'),(5,'2025-03-07 14:19:05','设备名称5','设备类型5','设备位置5','upload/xunjianjilu_xunjiantupian5.jpg,upload/xunjianjilu_xunjiantupian6.jpg,upload/xunjianjilu_xunjiantupian7.jpg','巡检详情5','2025-03-07 22:19:05','工号5','姓名5'),(6,'2025-03-07 14:19:05','设备名称6','设备类型6','设备位置6','upload/xunjianjilu_xunjiantupian6.jpg,upload/xunjianjilu_xunjiantupian7.jpg,upload/xunjianjilu_xunjiantupian8.jpg','巡检详情6','2025-03-07 22:19:05','工号6','姓名6'),(7,'2025-03-07 14:19:05','设备名称7','设备类型7','设备位置7','upload/xunjianjilu_xunjiantupian7.jpg,upload/xunjianjilu_xunjiantupian8.jpg,upload/xunjianjilu_xunjiantupian1.jpg','巡检详情7','2025-03-07 22:19:05','工号7','姓名7'),(8,'2025-03-07 14:19:05','设备名称8','设备类型8','设备位置8','upload/xunjianjilu_xunjiantupian8.jpg,upload/xunjianjilu_xunjiantupian1.jpg,upload/xunjianjilu_xunjiantupian2.jpg','巡检详情8','2025-03-07 22:19:05','工号8','姓名8');
/*!40000 ALTER TABLE `xunjianjilu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yuangong`
--

DROP TABLE IF EXISTS `yuangong`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `yuangong` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `gonghao` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '工号',
  `xingming` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '姓名',
  `mima` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '密码',
  `xingbie` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '性别',
  `shouji` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '手机',
  `touxiang` longtext COLLATE utf8mb4_unicode_ci COMMENT '头像',
  PRIMARY KEY (`id`),
  UNIQUE KEY `gonghao` (`gonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='员工';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yuangong`
--

LOCK TABLES `yuangong` WRITE;
/*!40000 ALTER TABLE `yuangong` DISABLE KEYS */;
INSERT INTO `yuangong` VALUES (11,'2025-03-07 14:19:05','工号1','姓名1','123456','男','13823888881','upload/yuangong_touxiang1.jpg'),(12,'2025-03-07 14:19:05','工号2','姓名2','123456','男','13823888882','upload/yuangong_touxiang2.jpg'),(13,'2025-03-07 14:19:05','工号3','姓名3','123456','男','13823888883','upload/yuangong_touxiang3.jpg'),(14,'2025-03-07 14:19:05','工号4','姓名4','123456','男','13823888884','upload/yuangong_touxiang4.jpg'),(15,'2025-03-07 14:19:05','工号5','姓名5','123456','男','13823888885','upload/yuangong_touxiang5.jpg'),(16,'2025-03-07 14:19:05','工号6','姓名6','123456','男','13823888886','upload/yuangong_touxiang6.jpg'),(17,'2025-03-07 14:19:05','工号7','姓名7','123456','男','13823888887','upload/yuangong_touxiang7.jpg'),(18,'2025-03-07 14:19:05','工号8','姓名8','123456','男','13823888888','upload/yuangong_touxiang8.jpg');
/*!40000 ALTER TABLE `yuangong` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-03-07 22:49:30
