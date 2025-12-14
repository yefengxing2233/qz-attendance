/*
 Navicat Premium Dump SQL

 Source Server         : localhost_3306
 Source Server Type    : MySQL
 Source Server Version : 80042 (8.0.42)
 Source Host           : localhost:3306
 Source Schema         : t134

 Target Server Type    : MySQL
 Target Server Version : 80042 (8.0.42)
 File Encoding         : 65001

 Date: 03/12/2025 21:58:11
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for bumenxinxi
-- ----------------------------
DROP TABLE IF EXISTS `bumenxinxi`;
CREATE TABLE `bumenxinxi`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `bumenbianhao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门编号',
  `bumenmingcheng` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门名称',
  `bumenjieshao` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '部门介绍',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `bumenbianhao`(`bumenbianhao` ASC) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1621500054448 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '部门信息' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of bumenxinxi
-- ----------------------------
INSERT INTO `bumenxinxi` VALUES (31, '2021-05-20 16:37:20', '部门编号1', '部门名称1', '部门介绍1');
INSERT INTO `bumenxinxi` VALUES (32, '2021-05-20 16:37:20', '部门编号2', '部门名称2', '部门介绍2');
INSERT INTO `bumenxinxi` VALUES (33, '2021-05-20 16:37:20', '部门编号3', '部门名称3', '部门介绍3');
INSERT INTO `bumenxinxi` VALUES (34, '2021-05-20 16:37:20', '部门编号4', '部门名称4', '部门介绍4');
INSERT INTO `bumenxinxi` VALUES (35, '2021-05-20 16:37:20', '部门编号5', '部门名称5', '部门介绍5');
INSERT INTO `bumenxinxi` VALUES (36, '2021-05-20 16:37:20', '部门编号6', '部门名称6', '部门介绍6');

-- ----------------------------
-- Table structure for config
-- ----------------------------
DROP TABLE IF EXISTS `config`;
CREATE TABLE `config`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 4 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '配置文件' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of config
-- ----------------------------
INSERT INTO `config` VALUES (1, 'picture1', 'http://localhost:8080/springbootqi5ww/upload/picture1.jpg');
INSERT INTO `config` VALUES (2, 'picture2', 'http://localhost:8080/springbootqi5ww/upload/picture2.jpg');
INSERT INTO `config` VALUES (3, 'picture3', 'http://localhost:8080/springbootqi5ww/upload/picture3.jpg');

-- ----------------------------
-- Table structure for kaoqinjidian
-- ----------------------------
DROP TABLE IF EXISTS `kaoqinjidian`;
CREATE TABLE `kaoqinjidian`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jidianbianhao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '基点编号',
  `jidianmingcheng` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '基点名称',
  `jidiandizhi` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '基点地址',
  `shijiandian` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '时间点',
  `jidianxiangqing` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '基点详情',
  `clicktime` datetime NULL DEFAULT NULL COMMENT '最近点击时间',
  `clicknum` int NULL DEFAULT 0 COMMENT '点击次数',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `jidianbianhao`(`jidianbianhao` ASC) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1621500067729 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '考勤基点' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of kaoqinjidian
-- ----------------------------
INSERT INTO `kaoqinjidian` VALUES (41, '2021-05-20 16:37:20', '基点编号1', '基点名称1', '基点地址1', '时间点1', '基点详情1', '2024-04-18 20:57:36', 3);
INSERT INTO `kaoqinjidian` VALUES (42, '2021-05-20 16:37:20', '基点编号2', '基点名称2', '基点地址2', '时间点2', '基点详情2', '2021-05-20 16:37:20', 2);
INSERT INTO `kaoqinjidian` VALUES (43, '2021-05-20 16:37:20', '基点编号3', '基点名称3', '基点地址3', '时间点3', '基点详情3', '2021-05-20 16:37:20', 3);
INSERT INTO `kaoqinjidian` VALUES (44, '2021-05-20 16:37:20', '基点编号4', '基点名称4', '基点地址4', '时间点4', '基点详情4', '2021-05-20 16:37:20', 4);
INSERT INTO `kaoqinjidian` VALUES (45, '2021-05-20 16:37:20', '基点编号5', '基点名称5', '基点地址5', '时间点5', '基点详情5', '2021-05-20 16:37:20', 5);
INSERT INTO `kaoqinjidian` VALUES (46, '2021-05-20 16:37:20', '基点编号6', '基点名称6', '基点地址6', '时间点6', '基点详情6', '2021-05-20 16:37:20', 6);

-- ----------------------------
-- Table structure for token
-- ----------------------------
DROP TABLE IF EXISTS `token`;
CREATE TABLE `token`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint NOT NULL COMMENT '用户id',
  `username` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '用户名',
  `tablename` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '表名',
  `role` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '角色',
  `token` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 7 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = 'token表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of token
-- ----------------------------
INSERT INTO `token` VALUES (1, 1621499964943, '11', 'yuangong', '员工', '6l4af7vz8vru94yl23e9llh4jcwtmjkp', '2021-05-20 16:39:28', '2021-05-20 17:43:14');
INSERT INTO `token` VALUES (4, 1764679639612, '123123', 'yuangong', '员工', 'jqkx0jjyfhwmtujla98qrh87qjv7pneb', '2025-12-02 20:47:27', '2025-12-03 22:09:58');
INSERT INTO `token` VALUES (5, 1, 'admin', 'users', '管理员', '7gtrb2abn1jfnmt2rzb62soxdg2qmbnx', '2025-12-03 21:53:17', '2025-12-03 22:55:13');
INSERT INTO `token` VALUES (6, 1764770056744, '121212', 'yuangong', '员工', 'yfjun67wy5teyahzarhs73ay1g46g4yx', '2025-12-03 21:54:24', '2025-12-03 22:54:25');

-- ----------------------------
-- Table structure for tongzhigonggao
-- ----------------------------
DROP TABLE IF EXISTS `tongzhigonggao`;
CREATE TABLE `tongzhigonggao`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `biaoti` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '标题',
  `jianjie` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '简介',
  `neirong` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '内容',
  `fabushijian` date NULL DEFAULT NULL COMMENT '发布时间',
  `fengmian` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '封面',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1621500033294 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '通知公告' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of tongzhigonggao
-- ----------------------------
INSERT INTO `tongzhigonggao` VALUES (11, '2021-05-20 16:37:20', '标题1', '简介1', '<p>内容1</p>', '2025-12-01', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian1.jpg');
INSERT INTO `tongzhigonggao` VALUES (12, '2021-05-20 16:37:20', '标题2', '简介2', '<p>内容2</p>', '2025-12-09', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian2.jpg');
INSERT INTO `tongzhigonggao` VALUES (13, '2021-05-20 16:37:20', '标题3', '简介3', '<p>内容3</p>', '2025-12-09', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian3.jpg');
INSERT INTO `tongzhigonggao` VALUES (14, '2021-05-20 16:37:20', '标题4', '简介4', '内容4', '2021-05-20', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian4.jpg');
INSERT INTO `tongzhigonggao` VALUES (15, '2021-05-20 16:37:20', '标题5', '简介5', '<p>内容5</p>', '2025-12-14', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian5.jpg');
INSERT INTO `tongzhigonggao` VALUES (16, '2021-05-20 16:37:20', '标题6', '简介6', '<p>内容6</p>', '2025-12-08', 'http://localhost:8080/springbootqi5ww/upload/tongzhigonggao_fengmian6.jpg');

-- ----------------------------
-- Table structure for users
-- ----------------------------
DROP TABLE IF EXISTS `users`;
CREATE TABLE `users`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `username` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '用户名',
  `password` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '密码',
  `role` varchar(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT '管理员' COMMENT '角色',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 2 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '用户表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of users
-- ----------------------------
INSERT INTO `users` VALUES (1, 'admin', '123456', '管理员', '2021-05-20 16:37:20');

-- ----------------------------
-- Table structure for yuangong
-- ----------------------------
DROP TABLE IF EXISTS `yuangong`;
CREATE TABLE `yuangong`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuangonggonghao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '员工工号',
  `mima` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '密码',
  `yuangongxingming` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '员工姓名',
  `xingbie` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '性别',
  `nianling` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '年龄',
  `lianxidianhua` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT '联系电话',
  `youxiang` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '邮箱',
  `bumen` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门',
  `gerenzhiwei` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '个人职位',
  `zaizhiqingkuang` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '在职情况',
  `tupian` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '图片',
  `jiatingzhuzhi` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '家庭住址',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `yuangonggonghao`(`yuangonggonghao` ASC) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1764770056745 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '员工' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of yuangong
-- ----------------------------
INSERT INTO `yuangong` VALUES (21, '2021-05-20 16:37:20', '员工1', '123456', '员工姓名1', '男', '年龄1', '13823888881', '773890001@qq.com', '部门1', '个人职位1', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian1.jpg', '家庭住址1');
INSERT INTO `yuangong` VALUES (22, '2021-05-20 16:37:20', '员工2', '123456', '员工姓名2', '男', '年龄2', '13823888882', '773890002@qq.com', '部门2', '个人职位2', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian2.jpg', '家庭住址2');
INSERT INTO `yuangong` VALUES (23, '2021-05-20 16:37:20', '员工3', '123456', '员工姓名3', '男', '年龄3', '13823888883', '773890003@qq.com', '部门3', '个人职位3', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian3.jpg', '家庭住址3');
INSERT INTO `yuangong` VALUES (24, '2021-05-20 16:37:20', '员工4', '123456', '员工姓名4', '男', '年龄4', '13823888884', '773890004@qq.com', '部门4', '个人职位4', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian4.jpg', '家庭住址4');
INSERT INTO `yuangong` VALUES (25, '2021-05-20 16:37:20', '员工5', '123456', '员工姓名5', '男', '年龄5', '13823888885', '773890005@qq.com', '部门5', '个人职位5', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian5.jpg', '家庭住址5');
INSERT INTO `yuangong` VALUES (26, '2021-05-20 16:37:20', '员工6', '123456', '员工姓名6', '男', '年龄6', '13823888886', '773890006@qq.com', '部门6', '个人职位6', '在职', 'http://localhost:8080/springbootqi5ww/upload/yuangong_tupian6.jpg', '家庭住址6');
INSERT INTO `yuangong` VALUES (1764679639612, '2025-12-02 20:47:19', '123123', '123456', '123', NULL, '20', '18677157580', '1819755371@qq.com', NULL, NULL, NULL, 'http://localhost:8080/springbootqi5ww/upload/1764769621732.jpg', NULL);
INSERT INTO `yuangong` VALUES (1764770056744, '2025-12-03 21:54:16', '121212', '123456', '1111', NULL, '11', '11111121121', '1@139.com', NULL, NULL, NULL, NULL, NULL);

-- ----------------------------
-- Table structure for yuangonggongzi
-- ----------------------------
DROP TABLE IF EXISTS `yuangonggongzi`;
CREATE TABLE `yuangonggongzi`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuefen` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '月份',
  `yuangonggonghao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工工号',
  `yuangongxingming` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工姓名',
  `bumen` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门',
  `jibengongzi` int NULL DEFAULT NULL COMMENT '基本工资',
  `jiabangongzi` int NULL DEFAULT NULL COMMENT '加班工资',
  `qingjiakouchu` int NULL DEFAULT NULL COMMENT '请假扣除',
  `chidaozaotuikouchu` int NULL DEFAULT NULL COMMENT '迟到早退扣除',
  `kuanggongkouchu` int NULL DEFAULT NULL COMMENT '旷工扣除',
  `koukuanyuanyin` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '扣款原因',
  `shifagongzi` int NULL DEFAULT NULL COMMENT '实发工资',
  `dengjiriqi` date NULL DEFAULT NULL COMMENT '登记日期',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1621500123936 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '员工工资' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of yuangonggongzi
-- ----------------------------
INSERT INTO `yuangonggongzi` VALUES (71, '2021-05-20 16:37:20', '月份1', '员工工号1', '员工姓名1', '部门1', 1, 1, 1, 1, 1, '扣款原因1', 1, '2021-05-20');
INSERT INTO `yuangonggongzi` VALUES (72, '2021-05-20 16:37:20', '月份2', '员工工号2', '员工姓名2', '部门2', 2, 2, 2, 2, 2, '扣款原因2', 2, '2021-05-20');
INSERT INTO `yuangonggongzi` VALUES (73, '2021-05-20 16:37:20', '月份3', '员工工号3', '员工姓名3', '部门3', 3, 3, 3, 3, 3, '扣款原因3', 3, '2021-05-20');
INSERT INTO `yuangonggongzi` VALUES (74, '2021-05-20 16:37:20', '月份4', '员工工号4', '员工姓名4', '部门4', 4, 4, 4, 4, 4, '扣款原因4', 4, '2021-05-20');
INSERT INTO `yuangonggongzi` VALUES (75, '2021-05-20 16:37:20', '月份5', '员工工号5', '员工姓名5', '部门5', 5, 5, 5, 5, 5, '扣款原因5', 5, '2021-05-20');
INSERT INTO `yuangonggongzi` VALUES (76, '2021-05-20 16:37:20', '月份6', '员工工号6', '员工姓名6', '部门6', 6, 6, 6, 6, 6, '扣款原因6', 6, '2021-05-20');

-- ----------------------------
-- Table structure for yuangongkaoqin
-- ----------------------------
DROP TABLE IF EXISTS `yuangongkaoqin`;
CREATE TABLE `yuangongkaoqin`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuangonggonghao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工工号',
  `yuangongxingming` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工姓名',
  `bumen` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门',
  `leixing` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '类型',
  `kaoqinjidian` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '考勤基点',
  `kaoqinshijian` datetime NULL DEFAULT NULL COMMENT '考勤时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1764770088357 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '员工考勤' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of yuangongkaoqin
-- ----------------------------
INSERT INTO `yuangongkaoqin` VALUES (61, '2021-05-20 16:37:20', '员工工号1', '员工姓名1', '部门1', '签到', '考勤基点1', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (62, '2021-05-20 16:37:20', '员工工号2', '员工姓名2', '部门2', '签到', '考勤基点2', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (63, '2021-05-20 16:37:20', '员工工号3', '员工姓名3', '部门3', '签到', '考勤基点3', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (64, '2021-05-20 16:37:20', '员工工号4', '员工姓名4', '部门4', '签到', '考勤基点4', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (65, '2021-05-20 16:37:20', '员工工号5', '员工姓名5', '部门5', '签到', '考勤基点5', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (66, '2021-05-20 16:37:20', '员工工号6', '员工姓名6', '部门6', '签到', '考勤基点6', '2021-05-20 16:37:20');
INSERT INTO `yuangongkaoqin` VALUES (1764770088356, '2025-12-03 21:54:47', '121212', '1111', NULL, '签到', '基点名称1', '2025-12-03 21:54:39');

-- ----------------------------
-- Table structure for yuangongqingjia
-- ----------------------------
DROP TABLE IF EXISTS `yuangongqingjia`;
CREATE TABLE `yuangongqingjia`  (
  `id` bigint NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuangonggonghao` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工工号',
  `yuangongxingming` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '员工姓名',
  `bumen` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '部门',
  `qingjiashijian` datetime NULL DEFAULT NULL COMMENT '请假时间',
  `qingjiatianshu` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '请假天数',
  `qingjiayuanyin` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '请假原因',
  `beizhu` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT NULL COMMENT '备注',
  `sfsh` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL DEFAULT '否' COMMENT '是否审核',
  `shhf` longtext CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NULL COMMENT '审核回复',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1764770103868 CHARACTER SET = utf8mb3 COLLATE = utf8mb3_general_ci COMMENT = '员工请假' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of yuangongqingjia
-- ----------------------------
INSERT INTO `yuangongqingjia` VALUES (51, '2021-05-20 16:37:20', '员工工号1', '员工姓名1', '部门1', '2021-05-20 16:37:20', '请假天数1', '请假原因1', '备注1', '是', '');
INSERT INTO `yuangongqingjia` VALUES (52, '2021-05-20 16:37:20', '员工工号2', '员工姓名2', '部门2', '2021-05-20 16:37:20', '请假天数2', '请假原因2', '备注2', '是', '');
INSERT INTO `yuangongqingjia` VALUES (53, '2021-05-20 16:37:20', '员工工号3', '员工姓名3', '部门3', '2021-05-20 16:37:20', '请假天数3', '请假原因3', '备注3', '是', '');
INSERT INTO `yuangongqingjia` VALUES (54, '2021-05-20 16:37:20', '员工工号4', '员工姓名4', '部门4', '2021-05-20 16:37:20', '请假天数4', '请假原因4', '备注4', '是', '');
INSERT INTO `yuangongqingjia` VALUES (55, '2021-05-20 16:37:20', '员工工号5', '员工姓名5', '部门5', '2021-05-20 16:37:20', '请假天数5', '请假原因5', '备注5', '是', '');
INSERT INTO `yuangongqingjia` VALUES (56, '2021-05-20 16:37:20', '员工工号6', '员工姓名6', '部门6', '2021-05-20 16:37:20', '请假天数6', '请假原因6', '备注6', '是', '');
INSERT INTO `yuangongqingjia` VALUES (1764770103867, '2025-12-03 21:55:03', '121212', '1111', NULL, '2025-12-03 21:54:57', '111', NULL, NULL, '是', NULL);

SET FOREIGN_KEY_CHECKS = 1;
