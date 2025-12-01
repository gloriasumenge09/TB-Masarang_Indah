-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 01, 2025 at 02:36 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `tbmasarangindah`
--

-- --------------------------------------------------------

--
-- Table structure for table `akun`
--

CREATE TABLE `akun` (
  `idakun` int(11) NOT NULL,
  `nama` varchar(255) NOT NULL,
  `nohp` varchar(15) NOT NULL,
  `alamat` text NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` text NOT NULL,
  `role` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `akun`
--

INSERT INTO `akun` (`idakun`, `nama`, `nohp`, `alamat`, `email`, `password`, `role`) VALUES
(1, 'Administrator', '081234567890', 'Rinegetan ', 'admin@gmail.com', 'admin', 'Admin'),
(14, 'Gloria Sumenge', '089512729470', 'Rinegetan ', 'gloria@gmail.com', 'Gloria_', 'Pelanggan'),
(15, 'Alfiansyah', '089512729470', 'Tondano', 'Alfiansyah@gmail.com', 'Alfiansyah', 'Pelanggan'),
(16, 'Alfiansyah', '081232451357', 'Tondano', 'alfiansyahhasibuan@gmail.com', 'alfi', 'Pelanggan'),
(17, 'Fahrul Adib', '082282076702', 'Banyuasin', 'fahruladib9@gmail.com', '123', 'Pelanggan'),
(18, 'Maikel Paruntu', '-', 'Tounsaru', 'maikelparuntu@gmail.com', 'Paruntu', 'Pelanggan'),
(19, 'Fence Mamahit', '-', 'Urongo', 'fencemamahit@gmail.com', 'Mamahit', 'Pelanggan'),
(20, 'Nevo', '-', 'Koya', 'nevo@gmail.com', 'Nevo23', 'Pelanggan'),
(21, 'Lita Sumanti', '-', 'Tataaran Patar', 'litasumanti@gmail.com', 'Sumanti', 'Pelanggan'),
(22, 'Tineke Sumeru', '089573947647', 'Tuutu', 'tinekesumeru@gmail.com', 'Sumeru', 'Pelanggan'),
(23, 'Said', '-', 'Era Baru', 'said@gmail.com', 'Said05', 'Pelanggan'),
(24, 'Budianto Ahmad', '-', 'Masjid Era Baru', 'budianto@gmail.com', 'Ahmad', 'Pelanggan'),
(25, 'As Gunawan', '-', 'Era Baru', 'gunawan@gmail.com', 'Gunawan1', 'Pelanggan'),
(26, 'Komanda Ibra', '-', 'Era Baru ', 'ibra@gmail.com', 'ibra21', 'Pelanggan'),
(27, 'Jabir Pordik', '-', 'Era Baru', 'jabirpordik@gmail.com', 'Pordik', 'Pelanggan'),
(28, 'Anita Bangol', '-', 'Warung Ribs Tounkuramber', 'anitabangol@gmail.com', 'anita', 'Pelanggan'),
(29, 'Roy Mamengko', '-', 'Jln.Rinegetan, Especto Coffe', 'roymamengko@gmail.com', 'Mamengko', 'Pelanggan'),
(30, 'Yance Sumanti', '-', 'Kantor Lurah Tounsaru', 'yancesumanti@gmail.com', 'Yance', 'Pelanggan'),
(31, 'Trisna Siauw', '082259599123', 'Rinegetan Atas', 'siauwtrisna@gmail.com', 'trisna07', 'Pelanggan'),
(32, 'Donny Jakob', '-', 'Roong', 'donny@gmail.com', 'Donny', 'Pelanggan'),
(33, 'Stenly Legoh', '085342356738', 'Wawalintouan', 'stenlylegoh@gmail.com', 'Stenly', 'Pelanggan'),
(34, 'Erny Pesik', '-', 'Lewet', 'ernypesik@gmail.com', 'Erny', 'Pelanggan'),
(35, 'Elly', '-', 'Rinegetan, Perampatan Alfamart', 'elly@gmail.com', 'Elly32', 'Pelanggan'),
(36, 'Roy Maukar', '-', 'Jln. Roong, Kantor Lurah Tuutu', 'roymaukar@gmail.com', 'Maukar', 'Pelanggan'),
(37, 'Jane Togas', '-', 'Ranowangko', 'janetogas@gmail.com', 'Jane', 'Pelanggan'),
(38, 'Franny Kumontoy', '-', 'Kulo Bawah', 'frannykumontoy@gmail.com', 'Franny', 'Pelanggan');

-- --------------------------------------------------------

--
-- Table structure for table `kategori`
--

CREATE TABLE `kategori` (
  `idkategori` int(11) NOT NULL,
  `kategori` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `kategori`
--

INSERT INTO `kategori` (`idkategori`, `kategori`) VALUES
(17, ' Cat Air'),
(18, 'Besi'),
(19, 'Bak Cuci Piring'),
(20, 'Kabel'),
(21, 'Kayu'),
(22, ' Holo Plafon'),
(23, 'Kaso'),
(24, 'Taso'),
(25, 'Truss'),
(26, 'Pipa Galvanis'),
(27, 'Piloks'),
(28, 'GRC'),
(30, 'Triplex'),
(32, 'Seng'),
(33, 'Bondex'),
(34, 'Triplex Merah'),
(36, 'Karpet Talang'),
(38, 'Pasir'),
(39, 'Semen'),
(41, 'Bak Cuci Piring'),
(43, 'Cat Minyak'),
(44, 'Thinner'),
(45, 'Cat Kayu'),
(46, 'Lem'),
(47, 'Kloset'),
(48, 'Fullbrik'),
(49, 'Saklar Listrik'),
(50, 'Aya - aya Pasir'),
(51, 'Lata'),
(52, 'Paku'),
(53, 'Bendrat'),
(54, 'Kawat'),
(55, 'Kerikil'),
(56, 'Kuas Cat'),
(58, 'Kaca');

-- --------------------------------------------------------

--
-- Table structure for table `orderan`
--

CREATE TABLE `orderan` (
  `idorderan` int(11) NOT NULL,
  `invoice` text NOT NULL,
  `noorderan` text NOT NULL,
  `idakun` int(11) NOT NULL,
  `kota` varchar(255) NOT NULL,
  `ongkir` varchar(255) NOT NULL,
  `lokasi` text NOT NULL,
  `totalberat` int(11) NOT NULL,
  `totalbeli` varchar(255) NOT NULL,
  `status` text NOT NULL,
  `noresi` text NOT NULL,
  `tanggalbeli` date NOT NULL,
  `waktu` datetime NOT NULL DEFAULT current_timestamp(),
  `snaptoken` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orderan`
--

INSERT INTO `orderan` (`idorderan`, `invoice`, `noorderan`, `idakun`, `kota`, `ongkir`, `lokasi`, `totalberat`, `totalbeli`, `status`, `noresi`, `tanggalbeli`, `waktu`, `snaptoken`) VALUES
(11, '', '20250225075908', 14, 'Tondano', '0', '', 0, '23000', 'Barang Di Kemas', '12', '2025-02-25', '2025-02-25 07:59:08', '0'),
(12, '', '20250225095819', 14, 'Tondano', '0', 'Rinegetan ', 23, '290000', 'Selesai', '12', '2025-02-25', '2025-02-25 09:58:19', '0'),
(13, '', '20250225102955', 14, 'Tondano', '0', 'Watulambot', 65, '4480700', 'Belum di Konfirmasi', '13', '2025-02-25', '2025-02-25 10:29:55', '0'),
(14, '', '20250225103354', 14, 'Tomohon', '0', '', 101, '496000', 'Belum di Konfirmasi', '', '2025-02-25', '2025-02-25 10:33:54', '0'),
(15, '', '20250225103455', 14, 'Tondano', '0', 'Wawalintouan', 0, '19500', 'Barang Di Kemas', '12', '2025-02-25', '2025-02-25 10:34:55', '0'),
(16, '', '20250225103922', 14, 'Tondano', '0', 'Watulambot', 5, '95000', 'Barang Di Kemas', '14', '2025-02-25', '2025-02-25 10:39:22', '0'),
(17, '', '20250225104530', 14, 'Tondano', '0', 'Rinegetan', 102, '328000', 'Belum di Konfirmasi', '', '2025-02-25', '2025-02-25 10:45:30', '0'),
(18, '', '20250227014531', 14, 'Tondano', '0', 'Watulambot', 5, '195000', 'Belum di Konfirmasi', '1', '2025-02-27', '2025-02-27 01:45:31', '0'),
(19, '', '20250227014806', 14, 'Tondano', '0', 'Wawalintouan', 6, '258000', 'Barang Di Kemas', '2', '2025-02-27', '2025-02-27 01:48:06', '0'),
(20, '', '20250227015024', 14, 'Tondano', '0', 'Wawalintouan ', 14, '595000', 'Pesanan Sampai Ke Lokasi Pemesan', '1', '2025-02-27', '2025-02-27 01:50:24', '0'),
(21, '', '20250227020952', 14, 'Tondano', '0', 'Watulambot', 12, '185000', 'Belum Bayar', '', '2025-02-27', '2025-02-27 02:09:52', '0'),
(22, '', '20250227021446', 14, 'Tondano', '0', '', 10, '140000', 'Belum Bayar', '', '2025-02-27', '2025-02-27 02:14:46', '0'),
(23, '', '20250227022051', 14, 'Tondano', '0', 'Watulambot', 103, '558000', 'Barang Di Kemas', '12', '2025-02-27', '2025-02-27 02:20:51', '0'),
(24, '', '20250227022849', 14, 'Tondano', '0', '', 40, '1540900', 'Belum Bayar', '', '2025-02-27', '2025-02-27 02:28:49', '0'),
(25, '', '20250227023558', 14, 'Tondano', '0', 'Wewelen', 255, '3270000', 'Belum Bayar', '', '2025-02-27', '2025-02-27 02:35:58', '0'),
(26, '', '20250227101103', 16, 'Tondano', '0', 'Tondano', 10, '1560000', 'Pesanan Sampai Ke Lokasi Pemesan', '4', '2025-02-27', '2025-02-27 10:11:03', '0'),
(27, '', '20250227101724', 16, 'Tondano', '0', 'Tondano', 4, '777000', 'Barang Di Kemas', '1', '2025-02-27', '2025-02-27 10:17:24', '0'),
(28, '', '20250307102342', 14, 'Tondano', '0', 'Jln Rinegetan', 182, '557000', 'Belum Bayar', '', '2025-03-07', '2025-03-07 10:23:42', '0'),
(29, '', '20250307102722', 14, 'Tondano', '0', 'Watulambot', 103, '453000', 'Barang Di Kirim', '12', '2025-03-07', '2025-03-07 10:27:22', '0'),
(30, '', '20250311084449', 14, 'Tondano', '0', 'Watulambot', 9, '425000', 'Belum Bayar', '', '2025-03-11', '2025-03-11 08:44:49', '0'),
(31, '', '20250505091503', 14, 'Tondano', '0', 'Watulambot', 5, '195000', 'Belum Bayar', '', '2025-05-05', '2025-05-05 21:15:03', '0'),
(32, '', '20250529061246', 14, 'Tondano', '0', ' ', 5, '311000', 'Belum Bayar', '', '2025-05-29', '2025-05-29 06:12:46', '0'),
(33, '', '20250529111105', 14, 'Tondano', '0', 'Koya', 50, '64000', 'Pesanan Sampai Ke Lokasi Pemesan', '123', '2025-05-29', '2025-05-29 23:11:05', '0'),
(34, '', '20250529111511', 14, 'Tondano', '0', 'Walton', 250, '320000', 'Pesanan Sampai Ke Lokasi Pemesan', '2', '2025-05-29', '2025-05-29 23:15:11', '0'),
(35, '', '20250529111832', 14, 'Tondano', '0', 'Rinegetan', 50, '64000', 'Selesai', '2', '2025-05-29', '2025-05-29 23:18:32', '0'),
(39, '20251128085925626', '20251128085925', 14, 'Tondano', '0', 'Rinegetan', 51, '144000', 'Pesanan Sampai Ke Lokasi Pemesan', '2', '2025-11-28', '2025-11-28 20:59:25', '801489c2-3c39-49b6-a559-bb0186726097'),
(40, '20251128065517498', '20251128065517', 18, 'Tondano', '0', 'Tounsaru, Pertigaan SD terus sedikit', 250, '1070000', 'Pesanan Di Tolak', '', '2025-11-28', '2025-11-28 06:55:17', '416137b0-3d56-4857-8d97-b24299c52d52'),
(41, '20251128070514577', '20251128070514', 18, 'Tondano', '0', 'Tounsaru, Pertigaan SD ', 250, '1100000', 'Pesanan Sampai Ke Lokasi Pemesan', '1', '2025-11-28', '2025-11-28 07:05:14', '31356bf9-060d-414a-91b4-00ea84eac32f'),
(42, '20251128071008749', '20251128071008', 18, 'Tondano', '0', 'Tounsaru', 53, '310000', 'Pesanan Sampai Ke Lokasi Pemesan', '1', '2025-11-28', '2025-11-28 07:10:08', 'abbe71a1-7cce-46fe-8aca-f9107b096b02'),
(43, '20251128104558804', '20251128104558', 19, 'Tondano', '0', 'Urongo, Pinggir Danau', 6, '881000', 'Pesanan Sampai Ke Lokasi Pemesan', '2', '2025-11-28', '2025-11-28 10:45:58', '21d04d42-9c0b-417c-8fa2-a6b89864b052'),
(44, '20251128105234627', '20251128105234', 19, 'Tondano', '0', 'Urongo', 150, '392000', 'Pesanan Sampai Ke Lokasi Pemesan', '3', '2025-11-28', '2025-11-28 10:52:34', 'd7231d1f-c0e9-4b3a-863f-c3d578412975'),
(45, '20251128044850356', '20251128044850', 20, 'Tondano', '0', 'Koya, Tempat Jual Lumut', 1, '239000', 'Selesai', '2', '2025-11-28', '2025-11-28 16:48:50', '1fdc487b-27c2-4db8-ac83-7246959dae3a'),
(46, '20251128071927431', '20251128071927', 21, 'Tondano', '0', 'Tataaran Patar', 263, '1572000', 'Pesanan Sampai Ke Lokasi Pemesan', '2423', '2025-11-28', '2025-11-28 19:19:27', 'b08614d6-5455-4d3e-8123-a667a66e5210'),
(47, '20251128084655337', '20251128084655', 23, 'Tondano', '0', 'Era Baru', 1, '190000', 'Selesai', '21', '2025-11-28', '2025-11-28 20:46:55', '8f3772fb-a56f-4730-be32-cff3a9a6dd22'),
(48, '20251128085439290', '20251128085439', 23, 'Tondano', '0', 'Era Baru', 50, '90000', 'Selesai', '21', '2025-11-28', '2025-11-28 20:54:39', '56f45140-e9ce-41d0-aa40-54ceb031c64f'),
(49, '20251128090713843', '20251128090713', 24, 'Tondano', '0', 'Masjid Era Baru', 500, '640000', 'Selesai', '121', '2025-11-28', '2025-11-28 21:07:13', 'd109ee55-5e00-4d15-8cf7-4631e6afb3f7'),
(50, '20251128091623352', '20251128091623', 25, 'Tondano', '0', 'Era Baru', 30, '165000', 'Pesanan Sampai Ke Lokasi Pemesan', '2', '2025-11-28', '2025-11-28 21:16:23', 'c43d522f-5120-410f-8114-f650c9d573d8'),
(51, '20251128101010616', '20251128101010', 22, 'Tondano', '0', 'Tuutu, Belakang Gereja Sidang', 136, '809000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 22:10:10', 'c72f3f2c-2380-44b2-a84b-7467a95b5865'),
(52, '20251128105038146', '20251128105038', 26, 'Tondano', '0', 'Era Baru \r\n', 0, '137000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 22:50:38', '79adfe0d-4c2b-4a19-ac91-4adadec9af80'),
(53, '20251128110205665', '20251128110205', 27, 'Tondano', '0', 'Era Baru', 540, '880000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 23:02:05', 'cc3497e6-9b60-4aa6-b5aa-70dfcbe3bd1c'),
(54, '20251128114307579', '20251128114307', 29, 'Tondano', '0', 'Jln. Especto', 1, '206000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 23:43:07', '469cca7a-9a09-4b09-b193-e843c3740454'),
(55, '20251128114705353', '20251128114705', 29, 'Tondano', '0', 'Jln. Especto Coffe', 100, '198000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 23:47:05', '5b8da3d6-82ab-40f4-b735-1cd0ec43b4da'),
(56, '20251128115938918', '20251128115938', 30, 'Tondano', '0', 'Tounsaru', 50, '173000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-28', '2025-11-28 23:59:38', 'c8a20201-9370-4142-9f13-4644f50332dd'),
(57, '20251129121318438', '20251129121318', 30, 'Tondano', '0', 'Kantor Lurah Tounsaru', 3, '122000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:13:18', '19cb962e-ab1e-40b8-a68b-11d63efbd40d'),
(58, '20251129121820693', '20251129121820', 31, 'Tondano', '0', 'Rinegetan Atas, Tempat Cetak Fullbrik', 750, '960000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:18:20', 'c05946e9-46bf-4464-abbd-05ab27545880'),
(59, '20251129122515919', '20251129122515', 31, 'Tondano', '0', 'Rinegetan, Tempat Cetak Fullbrik', 133, '533000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:25:15', 'ca056732-3fcf-4ca7-bc0e-5087b46f67b4'),
(60, '20251129123253802', '20251129123253', 32, 'Tondano', '0', 'Roong', 50, '284000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:32:53', '48ec5f5e-c2bc-4e35-9fc5-c09a61d945cb'),
(61, '20251129124907684', '20251129124907', 33, 'Tondano', '0', 'Wawalintouan', 779, '2216000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:49:07', 'c8b619a4-a210-4042-83d2-e72edbad218b'),
(62, '20251129125258421', '20251129125258', 33, 'Tondano', '0', 'Wawalintouan', 12, '269000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 00:52:58', '58646ca1-fef4-4f65-adb1-54ce5b59fb6c'),
(63, '20251129125640466', '20251129125640', 20, 'Tondano', '0', 'Era Baru', 5, '195000', 'Belum Bayar', '', '2025-11-29', '2025-11-29 00:56:40', '971cd041-8bd8-4268-becd-2258b36f414c'),
(64, '20251129020608497', '20251129020608', 34, 'Tondano', '0', 'Lewet', 8, '2172000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:06:08', '77e2d92b-673b-48d7-9c03-af31e9b26a26'),
(65, '20251129021904609', '20251129021904', 34, 'Tondano', '0', 'Lewet', 0, '524000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:19:04', 'f7ecfe72-cd5f-46db-87a4-19a52a713dc6'),
(66, '20251129022953539', '20251129022953', 35, 'Tondano', '0', 'Rinegetan, Perampatan Alfamart', 100, '238000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:29:53', '3749abe3-6ef9-424b-89ce-42d34d59fc93'),
(67, '20251129023915918', '20251129023915', 36, 'Tondano', '0', 'Roong', 0, '344000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:39:15', 'f942856e-5bb1-4842-985f-9ea57edcec59'),
(68, '20251129024612529', '20251129024612', 35, 'Tondano', '0', 'Alfamart Rinegetan', 100, '206000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:46:12', '84fc8e13-9242-47c3-8ede-6c6df734c59c'),
(69, '20251129025855338', '20251129025855', 37, 'Tondano', '0', 'Ranowangko', 0, '350000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 02:58:55', 'ffc76661-dd94-4a8c-b0b3-e4a881c0d5bf'),
(70, '20251129030306140', '20251129030306', 37, 'Tondano', '0', 'Ranowangko', 0, '90000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 03:03:06', '526e4fb1-22df-40d2-8d9e-19fa0cda1f9d'),
(71, '20251129031243825', '20251129031243', 38, 'Tondano', '0', 'Kulo', 21, '765900', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 03:12:43', 'c7a5e132-96cf-4b2c-805a-4d35b12fbf18'),
(72, '20251129031643482', '20251129031643', 38, 'Tondano', '0', 'Kulo', 500, '640000', 'Sudah Upload Bukti Pembayaran', '', '2025-11-29', '2025-11-29 03:16:43', '7ef2c1dc-95ec-4dd1-94dc-38c187c179d1');

-- --------------------------------------------------------

--
-- Table structure for table `orderanproduk`
--

CREATE TABLE `orderanproduk` (
  `idorderanproduk` int(11) NOT NULL,
  `idorderan` int(11) NOT NULL,
  `idproduk` int(11) NOT NULL,
  `nama` text NOT NULL,
  `harga` varchar(255) NOT NULL,
  `berat` int(11) NOT NULL,
  `subberat` int(11) NOT NULL,
  `subharga` varchar(255) NOT NULL,
  `jumlah` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orderanproduk`
--

INSERT INTO `orderanproduk` (`idorderanproduk`, `idorderan`, `idproduk`, `nama`, `harga`, `berat`, `subberat`, `subharga`, `jumlah`) VALUES
(20, 11, 58, 'Kabel Eterna NYM 2x1,5 mm²/(1M) - Cu/PVC/PVC', '12000', 0, 0, '12000', 1),
(21, 11, 65, 'Pipa Kotak Listrik 16x16 Kecil Niso ', '11000', 0, 0, '11000', 1),
(22, 12, 25, 'Besi Beton Polos 8 mm x 12 m SNI', '50000', 1, 2, '100000', 2),
(23, 12, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 1, '80000', 1),
(24, 12, 44, 'Papan Mall Kayu ', '55000', 10, 20, '110000', 2),
(25, 13, 89, 'Avitex Alkali Resisting Primer 1 PL 21 Kg', '750900', 21, 63, '2252700', 3),
(26, 13, 84, 'Bondex 6 M/ 0.65 ', '850000', 0, 0, '1700000', 2),
(27, 13, 57, 'Kabel Eterna 2x1.5 (50 M) Jenis Cu/PVC/PVC(NYM) SNI ', '528000', 2, 2, '528000', 1),
(28, 14, 29, 'Besi Beton Polos 12 mm x 12 m SNI', '118000', 1, 1, '118000', 1),
(29, 14, 86, 'Semen Conch 50 Kg', '64000', 50, 100, '128000', 2),
(30, 14, 88, 'Pasir Halus 1 Pick Up', '250000', 0, 0, '250000', 1),
(31, 15, 53, 'Kabel 1x2,5 / 1 M Supreme Cable Jenis Cu/PVC(NYA)', '6500', 0, 0, '19500', 3),
(32, 16, 69, 'Kabel Etherium 2x1.5 / 1 Meter', '6000', 1, 3, '18000', 3),
(33, 16, 71, 'Pipa Listrik 4 M', '11000', 0, 0, '33000', 3),
(34, 16, 66, 'Pipa Kotak Listrik PVC 25x25 mm', '22000', 1, 2, '44000', 2),
(35, 17, 28, 'Besi Beton Polos 12 A', '100000', 1, 2, '200000', 2),
(36, 17, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(37, 18, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(38, 19, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(39, 19, 119, 'No Drop 1kg Basic Series - cat pelapis anti bocor waterproof paint Tembok Kemasan - Teri Jengki 040', '63000', 1, 1, '63000', 1),
(40, 20, 120, 'Cat Dulux Catylac Glow 5kg Putih dan Warna - PUTIH1501', '170000', 5, 5, '170000', 1),
(41, 20, 118, 'NO DROP BASIC KEMASAN GALON 4 KILO KG LITER L CAT DINDING ANTI BOCOR - 042 SANTAN', '230000', 4, 4, '230000', 1),
(42, 20, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(43, 21, 25, 'Besi Beton Polos 8 mm x 12 m SNI', '50000', 1, 1, '50000', 1),
(44, 21, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 1, '80000', 1),
(45, 21, 44, 'Papan Mall Kayu ', '55000', 10, 10, '55000', 1),
(46, 22, 46, 'Kayu Balok 3x5 Cm Panjang 3 m', '17000', 0, 0, '85000', 5),
(47, 22, 44, 'Papan Mall Kayu ', '55000', 10, 10, '55000', 1),
(48, 23, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 1, '80000', 1),
(49, 23, 86, 'Semen Conch 50 Kg', '64000', 50, 100, '128000', 2),
(50, 23, 88, 'Pasir Halus 1 Pick Up', '250000', 0, 0, '250000', 1),
(51, 23, 25, 'Besi Beton Polos 8 mm x 12 m SNI', '50000', 1, 2, '100000', 2),
(52, 24, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 10, '390000', 2),
(53, 24, 120, 'Cat Dulux Catylac Glow 5kg Putih dan Warna - PUTIH1501', '170000', 5, 5, '170000', 1),
(54, 24, 118, 'NO DROP BASIC KEMASAN GALON 4 KILO KG LITER L CAT DINDING ANTI BOCOR - 042 SANTAN', '230000', 4, 4, '230000', 1),
(55, 24, 89, 'Avitex Alkali Resisting Primer 1 PL 21 Kg', '750900', 21, 21, '750900', 1),
(56, 25, 84, 'Bondex 6 M/ 0.65 ', '850000', 0, 0, '2550000', 3),
(57, 25, 87, 'Semen Bosowa BSW', '64000', 50, 250, '320000', 5),
(58, 25, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 5, '400000', 5),
(59, 26, 23, 'Besi Beton 6 mm', '32000', 1, 5, '160000', 5),
(60, 26, 91, 'Besi Siku 3x3 tebal 3mm A Panjang 6 M ', '83000', 0, 0, '830000', 10),
(61, 26, 120, 'Cat Dulux Catylac Glow 5kg Putih dan Warna - PUTIH1501', '170000', 5, 5, '170000', 1),
(62, 26, 122, 'Closet Jongkok', '400000', 0, 0, '400000', 1),
(63, 27, 23, 'Besi Beton 6 mm', '32000', 1, 4, '128000', 4),
(64, 27, 91, 'Besi Siku 3x3 tebal 3mm A Panjang 6 M ', '83000', 0, 0, '249000', 3),
(65, 27, 122, 'Closet Jongkok', '400000', 0, 0, '400000', 1),
(66, 28, 28, 'Besi Beton Polos 12 A', '100000', 1, 2, '200000', 2),
(67, 28, 44, 'Papan Mall Kayu ', '55000', 10, 30, '165000', 3),
(68, 28, 86, 'Semen Conch 50 Kg', '64000', 50, 150, '192000', 3),
(69, 29, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(70, 29, 22, 'Besi Beton Polos 6A SNI ', '25000', 1, 3, '75000', 3),
(71, 29, 88, 'Pasir Halus 1 Pick Up', '250000', 0, 0, '250000', 1),
(72, 30, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(73, 30, 118, 'NO DROP BASIC KEMASAN GALON 4 KILO KG LITER L CAT DINDING ANTI BOCOR - 042 SANTAN', '230000', 4, 4, '230000', 1),
(74, 31, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(75, 32, 144, 'Avian 2 Komponen Lem Epoxy 340ml / Lem Serbaguna', '58000', 0, 0, '116000', 2),
(76, 32, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(77, 33, 87, 'Semen Bosowa BSW', '64000', 50, 50, '64000', 1),
(78, 34, 87, 'Semen Bosowa BSW', '64000', 50, 250, '320000', 5),
(79, 35, 87, 'Semen Bosowa BSW', '64000', 50, 50, '64000', 1),
(83, 39, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 1, '80000', 1),
(84, 39, 86, 'Semen Conch 50 Kg', '64000', 50, 50, '64000', 1),
(85, 40, 154, 'Pasir Semi/Dam', '650000', 0, 0, '650000', 1),
(86, 40, 152, 'Semen Tonasa 50 Kg', '64000', 50, 250, '320000', 5),
(87, 40, 155, 'Aya-aya Pasir Uk 1 M', '100000', 0, 0, '100000', 1),
(88, 41, 154, 'Pasir Semi/Dam', '650000', 0, 0, '650000', 1),
(89, 41, 155, 'Aya-aya Pasir Uk 1 M', '100000', 0, 0, '100000', 1),
(90, 41, 152, 'Semen Tonasa 50 Kg', '70000', 50, 250, '350000', 5),
(91, 42, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 3, '240000', 3),
(92, 42, 152, 'Semen Tonasa 50 Kg', '70000', 50, 50, '70000', 1),
(93, 43, 157, 'Pasir Halus / Dam', '650000', 0, 0, '650000', 1),
(94, 43, 25, 'Besi Beton Polos 8 mm x 12 m SNI', '52000', 1, 3, '156000', 3),
(95, 43, 22, 'Besi Beton Polos 6A SNI ', '25000', 1, 3, '75000', 3),
(96, 44, 86, 'Semen Conch 50 Kg', '64000', 50, 150, '192000', 3),
(97, 44, 108, 'Hollow Plafon Galvalum 2x4 Tebal Sekali', '50000', 0, 0, '200000', 4),
(98, 45, 168, 'Papan Cempaka 3 cm', '90000', 0, 0, '180000', 2),
(99, 45, 175, 'Kuas Cat 3 Inc', '14000', 0, 0, '14000', 1),
(100, 45, 138, 'Thinner Cobra Merah 1 Liter', '45000', 1, 1, '45000', 1),
(101, 46, 169, 'Kawat Bendrat', '24000', 1, 3, '72000', 3),
(102, 46, 29, 'Besi Beton Polos 12 mm x 12 m SNI', '118000', 1, 10, '1180000', 10),
(103, 46, 86, 'Semen Conch 50 Kg', '64000', 50, 250, '320000', 5),
(104, 47, 35, 'Triplex 3 mm Merah', '55000', 0, 0, '165000', 3),
(105, 47, 160, 'Paku Sondo', '25000', 1, 1, '25000', 1),
(106, 48, 162, 'Paku Kayu 3/4 - 1 1/2\" / Kg', '26000', 0, 0, '26000', 1),
(107, 48, 86, 'Semen Conch 50 Kg', '64000', 50, 50, '64000', 1),
(108, 49, 87, 'Semen Bosowa BSW', '64000', 50, 500, '640000', 10),
(109, 50, 44, 'Papan Mall Kayu ', '55000', 10, 30, '165000', 3),
(110, 51, 49, 'Kayu Balok 5x10', '47000', 6, 36, '282000', 6),
(111, 51, 181, 'Lata 3/5', '17000', 0, 0, '102000', 6),
(112, 51, 180, 'Lata 4/6', '25000', 0, 0, '125000', 5),
(113, 51, 30, 'Triplex 3 MM Putih', '44000', 0, 0, '88000', 2),
(114, 51, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(115, 51, 147, 'Fullbrik 36x15x9 cm', '2700', 0, 0, '54000', 20),
(116, 51, 158, 'Paku Seng / Kg', '30000', 0, 0, '30000', 1),
(117, 52, 30, 'Triplex 3 MM Putih', '44000', 0, 0, '132000', 3),
(118, 52, 182, 'Paku 1 inc', '5000', 0, 0, '5000', 1),
(119, 53, 87, 'Semen Bosowa BSW', '64000', 50, 500, '640000', 10),
(120, 53, 44, 'Papan Mall Kayu ', '55000', 10, 40, '220000', 4),
(121, 53, 163, 'Paku Kayu 2 \" - 6\" / Kg', '20000', 0, 0, '20000', 1),
(122, 54, 186, 'Semen Putih Tiga Roda / kg', '6000', 1, 1, '6000', 1),
(123, 54, 163, 'Paku Kayu 2 \" - 6\" / Kg', '20000', 0, 0, '40000', 2),
(124, 54, 187, 'Kaca Blok /Dus', '160000', 0, 0, '160000', 1),
(125, 55, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(126, 55, 172, 'Kerikil / Karung', '35000', 0, 0, '70000', 2),
(127, 56, 30, 'Triplex 3 MM Putih', '44000', 0, 0, '88000', 2),
(128, 56, 171, 'Pasir Halus / Karung', '15000', 0, 0, '15000', 1),
(129, 56, 152, 'Semen Tonasa 50 Kg', '70000', 50, 50, '70000', 1),
(130, 57, 134, 'Piloks Stabilo Diton', '34000', 0, 0, '34000', 1),
(131, 57, 23, 'Besi Beton 6 mm', '32000', 1, 2, '64000', 2),
(132, 57, 169, 'Kawat Bendrat', '24000', 1, 1, '24000', 1),
(133, 58, 86, 'Semen Conch 50 Kg', '64000', 50, 750, '960000', 15),
(134, 59, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 3, '240000', 3),
(135, 59, 44, 'Papan Mall Kayu ', '55000', 10, 30, '165000', 3),
(136, 59, 86, 'Semen Conch 50 Kg', '64000', 50, 100, '128000', 2),
(137, 60, 87, 'Semen Bosowa BSW', '64000', 50, 50, '64000', 1),
(138, 60, 88, 'Pasir Halus / Pick Up', '220000', 0, 0, '220000', 1),
(139, 61, 86, 'Semen Conch 50 Kg', '64000', 50, 750, '960000', 15),
(140, 61, 23, 'Besi Beton 6 mm', '32000', 1, 5, '160000', 5),
(141, 61, 24, 'Besi Beton Polos 8 A', '40000', 1, 10, '400000', 10),
(142, 61, 26, 'Besi Beton Polos 10 A', '60000', 1, 10, '600000', 10),
(143, 61, 169, 'Kawat Bendrat', '24000', 1, 4, '96000', 4),
(144, 62, 37, 'Triplex 6 mm Merah', '88000', 4, 12, '264000', 3),
(145, 62, 182, 'Paku 1 inc', '5000', 0, 0, '5000', 1),
(146, 63, 117, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', '195000', 5, 5, '195000', 1),
(147, 64, 84, 'Bondex 6 M/ 0.65 ', '850000', 0, 0, '1700000', 2),
(148, 64, 27, 'Besi Polos 10 mm x 12 m SNI', '80000', 1, 5, '400000', 5),
(149, 64, 169, 'Kawat Bendrat', '24000', 1, 3, '72000', 3),
(150, 65, 189, 'Lem Seng', '10000', 0, 0, '10000', 1),
(151, 65, 188, 'Seng G.B', '58000', 0, 0, '464000', 8),
(152, 65, 180, 'Lata 4/6', '25000', 0, 0, '50000', 2),
(153, 66, 184, 'Pasir Semi 1/2 Ret', '110000', 0, 0, '110000', 1),
(154, 66, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(155, 67, 183, 'GRC Indostar 3,5', '56000', 0, 0, '224000', 4),
(156, 67, 31, 'Triplex 4mm 1,22x2,44mtr', '60000', 0, 0, '120000', 2),
(157, 68, 147, 'Fullbrik 36x15x9 cm', '2600', 0, 0, '78000', 30),
(158, 68, 87, 'Semen Bosowa BSW', '64000', 50, 100, '128000', 2),
(159, 69, 88, 'Pasir Halus / Pick Up', '220000', 0, 0, '220000', 1),
(160, 69, 78, 'Seng Plat Meteran 60 cm / m', '65000', 0, 0, '130000', 2),
(161, 70, 181, 'Lata 3/5', '17000', 0, 0, '85000', 5),
(162, 70, 182, 'Paku 1 inc', '5000', 0, 0, '5000', 1),
(163, 71, 89, 'Avitex Alkali Resisting Primer 1 PL 21 Kg', '750900', 21, 21, '750900', 1),
(164, 71, 178, 'Kuas Roll 9 Inc', '15000', 0, 0, '15000', 1),
(165, 72, 86, 'Semen Conch 50 Kg', '64000', 50, 500, '640000', 10);

-- --------------------------------------------------------

--
-- Table structure for table `pembayaran`
--

CREATE TABLE `pembayaran` (
  `idpembayaran` int(11) NOT NULL,
  `idorderan` int(11) NOT NULL,
  `nama` text NOT NULL,
  `tanggaltransfer` text NOT NULL,
  `tanggal` datetime NOT NULL,
  `bukti` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pembayaran`
--

INSERT INTO `pembayaran` (`idpembayaran`, `idorderan`, `nama`, `tanggaltransfer`, `tanggal`, `bukti`) VALUES
(3, 12, 'Gloria Sumenge', '2025-02-25', '2025-02-25 00:00:00', '2025022509592620230127163932bukti.jpeg'),
(4, 11, 'Gloria Sumenge', '2025-02-25', '2025-02-25 00:00:00', '20250225095953202411280223482024112215425320221204141818bukti.jpeg'),
(5, 13, 'Gloria Sumenge', '2025-02-25', '2025-02-25 00:00:00', '202502251030302024120304532720230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg'),
(6, 16, 'Gloria Sumenge', '2025-02-25', '2025-02-25 00:00:00', '2025022510400220221204141818bukti.jpeg'),
(7, 15, 'GLORIA SARA SUMENGE', '2025-02-25', '2025-02-25 00:00:00', '2025022510425420230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg'),
(8, 14, 'Gloria Sumenge', '2025-02-25', '2025-02-25 00:00:00', '202502251043312025022510400220221204141818bukti.jpeg'),
(9, 17, 'Gloria', '2025-02-25', '2025-02-25 00:00:00', '202502251046042024112215425320221204141818bukti.jpeg'),
(10, 18, 'Gloria Sumenge', '2025-02-27', '2025-02-27 00:00:00', '20250227014605202411280223482024112215425320221204141818bukti.jpeg'),
(11, 20, 'Gloria Sumenge', '2025-02-27', '2025-02-27 00:00:00', '202502270159002025022510425420230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg'),
(12, 19, 'Gloria Sumenge', '2025-02-27', '2025-02-27 00:00:00', '20250227015936202502251030302024120304532720230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg'),
(13, 23, 'GLORIA SARA SUMENGE', '2025-02-27', '2025-02-27 00:00:00', '202502270221562025011416573720221204141818bukti.jpeg'),
(14, 26, 'Alfiansyah', '2025-02-27', '2025-02-27 00:00:00', '2025022710113320250210133755thread-222490509-9593411244317509286 (3).jpg'),
(15, 27, 'Alfiansyah', '2025-02-27', '2025-02-27 00:00:00', '20250227101749202502270221562025011416573720221204141818bukti.jpeg'),
(16, 29, 'Gloria Sumenge', '2025-03-07', '2025-03-07 00:00:00', '202503071030412024112215425320221204141818bukti.jpeg'),
(17, 33, 'Sara Sumenge', '2025-05-29', '2025-05-29 00:00:00', '2025052923123920221204141818bukti.jpeg'),
(18, 34, 'Gloria Sumenge', '2025-05-29', '2025-05-29 00:00:00', '2025052923163520230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg'),
(19, 35, 'Sara Sumenge', '2025-05-29', '2025-05-29 00:00:00', '202505292319292025052923163520230819114801WhatsApp Image 2023-08-18 at 11.30.56.jpeg');

-- --------------------------------------------------------

--
-- Table structure for table `produk`
--

CREATE TABLE `produk` (
  `idproduk` int(11) NOT NULL,
  `idkategori` int(11) NOT NULL,
  `produk` varchar(255) NOT NULL,
  `berat` int(11) NOT NULL,
  `stok` int(11) NOT NULL,
  `deskripsi` longtext NOT NULL,
  `harga` varchar(255) NOT NULL,
  `foto` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `produk`
--

INSERT INTO `produk` (`idproduk`, `idkategori`, `produk`, `berat`, `stok`, `deskripsi`, `harga`, `foto`) VALUES
(22, 18, 'Besi Beton Polos 6A SNI ', 1, 247, '<p>1. Besi yang kami jual merupakan besi dengan kualitas baik dan berstandar SNI</p>\r\n\r\n<p>2. Produk Merupakan barang dengan dimensi besar sehingga pengiriman produk akan dilakukan menggunakan armada toko</p>\r\n\r\n<p>3. Harga tertera adalah harga per batang</p>\r\n\r\n<p>4. Informasi mengenai harga dan pembelian silakan chat&nbsp;Admin&nbsp;</p>\r\n\r\n<p>Terima Kasih telah berbelanja di toko kami</p>\r\n', '25000', 'fc1745f9-d802-46d1-b596-661315a92e57.jpeg'),
(23, 18, 'Besi Beton 6 mm', 1, 243, '<p><strong>Besi beton 6 mm</strong> adalah salah satu material konstruksi yang digunakan sebagai tulangan dalam struktur beton bertulang. Besi ini berfungsi untuk meningkatkan kekuatan tarik beton, sehingga lebih tahan terhadap beban dan gaya luar.</p>\r\n\r\n<h3><strong>Spesifikasi Umum:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Diameter:</strong> 6 mm</li>\r\n	<li><strong>Jenis:</strong> Polos (BJTP) atau Ulir (BJTS)</li>\r\n	<li><strong>Panjang Standar:</strong> 12 meter per batang</li>\r\n	<li><strong>Material:</strong> Baja karbon berkualitas tinggi</li>\r\n	<li><strong>Standar:</strong> SNI (Standar Nasional Indonesia)</li>\r\n</ul>\r\n\r\n<p>&nbsp;</p>\r\n', '32000', '229703e2-f308-40c8-90d5-f20abaf55870.jpeg'),
(24, 18, 'Besi Beton Polos 8 A', 1, 230, '<p>Besi Beton Polos 8 A&nbsp;</p>\r\n', '40000', 'Besi Beton 8 A.jpg'),
(25, 18, 'Besi Beton Polos 8 mm x 12 m SNI', 1, 237, '<p>Besi Beton Polos 8 mm&nbsp;</p>\r\n\r\n<p>Ukuran 8mmx12 m</p>\r\n\r\n<p>&nbsp;</p>\r\n', '52000', 'besi 8 sni.jpg'),
(26, 18, 'Besi Beton Polos 10 A', 1, 240, '<p>Besi Beton Polos 10 A</p>\r\n\r\n<p>Ukuran 10ax12 m</p>\r\n', '60000', 'Besi 10 .jpg'),
(27, 18, 'Besi Polos 10 mm x 12 m SNI', 1, 249, '<p>Besi Beton Polos 10 SNI</p>\r\n\r\n<p>Ukuran 10 mm x 12 M</p>\r\n', '80000', 'Besi 10 SNI.jpeg'),
(28, 18, 'Besi Beton Polos 12 A', 1, 250, '<p>1.<strong> Kekuatan yang Lebih Tinggi</strong>: Besi 12 mm memiliki daya tahan yang lebih besar terhadap beban, menjadikannya pilihan utama untuk struktur beton yang memerlukan ketahanan tinggi seperti gedung bertingkat atau jembatan.</p>\r\n\r\n<p>2.&nbsp;<strong>Meningkatkan Kekuatan Struktur</strong>: Dengan ukuran yang lebih besar, besi 12 memberikan kontribusi lebih besar dalam meningkatkan kekuatan struktural beton, menjadikannya ideal untuk konstruksi dengan beban berat.</p>\r\n\r\n<p><strong>3. Cocok untuk Proyek Skala Besar</strong>: Besi 12 sering digunakan dalam proyek-proyek konstruksi besar seperti gedung pencakar langit, infrastruktur jalan raya, jembatan, atau bangunan industri yang memerlukan penulangan yang kuat.</p>\r\n\r\n<p><strong>4. Penyebaran Beban yang Lebih Merata</strong>: Dengan ukuran yang lebih besar, besi 12 dapat membantu menyebarkan beban dengan lebih merata di seluruh struktur beton, mengurangi potensi kerusakan atau kegagalan struktural.</p>\r\n\r\n<p><strong>5. Daya Tahan yang Lama</strong>: Besi 12 terbuat dari baja berkualitas tinggi, yang memberikan ketahanan terhadap korosi dan kondisi lingkungan yang ekstrem, sehingga meningkatkan daya tahan struktur dalam jangka panjang.</p>\r\n', '100000', 'Besi Beton Polos 10 A.jpeg'),
(29, 18, 'Besi Beton Polos 12 mm x 12 m SNI', 1, 240, '<p>1.<strong> Kekuatan yang Lebih Tinggi</strong>: Besi 12 mm memiliki daya tahan yang lebih besar terhadap beban, menjadikannya pilihan utama untuk struktur beton yang memerlukan ketahanan tinggi seperti gedung bertingkat atau jembatan.</p>\r\n\r\n<p>2.&nbsp;<strong>Meningkatkan Kekuatan Struktur</strong>: Dengan ukuran yang lebih besar, besi 12 memberikan kontribusi lebih besar dalam meningkatkan kekuatan struktural beton, menjadikannya ideal untuk konstruksi dengan beban berat.</p>\r\n\r\n<p><strong>3. Cocok untuk Proyek Skala Besar</strong>: Besi 12 sering digunakan dalam proyek-proyek konstruksi besar seperti gedung pencakar langit, infrastruktur jalan raya, jembatan, atau bangunan industri yang memerlukan penulangan yang kuat.</p>\r\n\r\n<p><strong>4. Penyebaran Beban yang Lebih Merata</strong>: Dengan ukuran yang lebih besar, besi 12 dapat membantu menyebarkan beban dengan lebih merata di seluruh struktur beton, mengurangi potensi kerusakan atau kegagalan struktural.</p>\r\n\r\n<p><strong>5. Daya Tahan yang Lama</strong>: Besi 12 terbuat dari baja berkualitas tinggi, yang memberikan ketahanan terhadap korosi dan kondisi lingkungan yang ekstrem, sehingga meningkatkan daya tahan struktur dalam jangka panjang.</p>\r\n', '118000', 'Besi 12.jpg'),
(30, 30, 'Triplex 3 MM Putih', 0, 328, '<p>Triplex<br />\r\nTebal: 3 mm (real 2,7)<br />\r\nUkuran: 120 x 240 cm</p>\r\n', '44000', 'Triplek 3 mm.jpg'),
(31, 30, 'Triplex 4mm 1,22x2,44mtr', 0, 232, '<p>Triplex 4 mm.</p>\r\n\r\n<p>Ukuran 1,22mtr x 2,44mtr.</p>\r\n\r\n<p>Pengiriman dengan armada toko</p>\r\n', '60000', 'Triplex 6 MM (1).png'),
(32, 30, 'Triplex 6 mm 1,22x2,44mtr', 0, 56, '<p>Triplex 6 mm</p>\r\n\r\n<p>Ukuran 1,22mtr x 2,44mtr.</p>\r\n\r\n<p>Pengiriman dengan armada toko kami.</p>\r\n\r\n<p>&nbsp;</p>\r\n', '72000', '6 mm.jpg'),
(33, 30, 'Triplex 9 mm X 120 cm X 240 cm', 0, 43, '<p>Tebal = 9 MM</p>\r\n\r\n<p>Ukuran Luas =120 cm x 240 cm</p>\r\n\r\n<p>Bukan barang reject pabrik</p>\r\n\r\n<p>Untuk lapisan dinding dan langit-langit rumah atau cor an.</p>\r\n', '95000', 'Triplek 9 mm.jpg'),
(34, 30, 'Triplex Papan Kayu Multiplex tebal 12mm Ukuran 12 mm 120 x 240 cm Standard', 0, 45, '<p>Triplek 12 MM</p>\r\n\r\n<p>Tebal = 12 MM</p>\r\n\r\n<p>Ukuran Luas =120 cm x 240 cm</p>\r\n\r\n<p>Bukan barang reject pabrik</p>\r\n\r\n<p>Untuk lapisan dinding dan langit-langit rumah atau cor an.</p>\r\n\r\n<p>Menerima pesanan dalam jumlah besar.</p>\r\n', '150000', 'Triplex 12 mm.jpg'),
(35, 34, 'Triplex 3 mm Merah', 0, 257, '<p>Triplex 3 mm</p>\r\n\r\n<p>Tebal: 3 mm (real 2,7)<br />\r\nUkuran: 120 x 240 cm<br />\r\n&nbsp;</p>\r\n', '55000', 'Triplek 3 mm.jpeg'),
(36, 34, 'Triplex 4 mm ', 0, 160, '<p>Triplex Ukuran Ketebalan 4 mm/1 Lembar</p>\r\n\r\n<p>&nbsp;</p>\r\n', '73000', 'Triplex 4 mm merah.jpeg'),
(37, 34, 'Triplex 6 mm Merah', 4, 167, '<p>Triplex&nbsp;6 mm adalah papan kayu lapis (plywood) dengan ketebalan 6 milimeter yang terdiri dari beberapa lapisan tipis kayu yang direkatkan menggunakan perekat khusus. Triplek&nbsp;ini sering digunakan dalam berbagai aplikasi seperti:</p>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Furniture &amp; Interior</strong> &ndash; Digunakan untuk pembuatan lemari, rak, meja, dan panel dinding.</li>\r\n	<li>&nbsp;<strong>Konstruksi &amp; Renovasi</strong> &ndash; Dimanfaatkan untuk pelapis dinding, plafon, dan partisi ringan.</li>\r\n	<li>&nbsp;<strong>Kerajinan &amp; Dekorasi</strong> &ndash; Sering digunakan dalam pembuatan hiasan, miniatur, atau proyek DIY.</li>\r\n	<li>&nbsp;<strong>Packaging</strong> &ndash; Dapat digunakan sebagai bahan dasar untuk kemasan atau peti ringan.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;Ringan namun cukup kuat</li>\r\n	<li>Mudah dipotong dan dibentuk</li>\r\n	<li>Permukaan rata dan bisa dicat atau dilaminasi</li>\r\n	<li>Harga lebih terjangkau dibanding kayu solid</li>\r\n</ul>\r\n\r\n<p>Triplex&nbsp;6 mm tersedia dalam berbagai jenis kayu seperti meranti, sengon, atau albasia, dengan pilihan finishing yang berbeda (melamin, HPL, polos, dll.), tergantung kebutuhan pengguna.</p>\r\n\r\n<p>&nbsp;</p>\r\n', '88000', 'merah 6 mm.jpeg'),
(38, 34, 'Triplex 9 mm Merah ', 0, 239, '<p><strong>Triplek 9 mm</strong> adalah papan kayu lapis (plywood) dengan ketebalan 9 milimeter yang terdiri dari beberapa lapisan kayu yang direkatkan menggunakan perekat khusus. Triplek ini memiliki ketahanan yang lebih baik dibandingkan dengan varian yang lebih tipis, sehingga cocok untuk berbagai keperluan.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Furniture &amp; Interior</strong> &ndash; Digunakan dalam pembuatan lemari, meja, rak, dan panel dinding.</li>\r\n	<li><strong>Konstruksi &amp; Renovasi</strong> &ndash; Cocok untuk pelapis dinding, plafon, partisi, dan lantai ringan.</li>\r\n	<li><strong>Kerajinan &amp; Dekorasi</strong> &ndash; Sering digunakan dalam proyek DIY, ukiran, atau pembuatan miniatur.</li>\r\n	<li><strong>Packaging &amp; Peti Kemas</strong> &ndash; Dimanfaatkan untuk kemasan atau peti yang membutuhkan daya tahan lebih tinggi.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li>Lebih kuat dan kokoh dibandingkan triplek yang lebih tipis</li>\r\n	<li>&nbsp;Mudah dipotong dan dibentuk sesuai kebutuhan</li>\r\n	<li>&nbsp;Permukaan halus, bisa dicat atau dilapisi HPL/melamin</li>\r\n	<li>&nbsp;Serbaguna untuk berbagai aplikasi</li>\r\n</ol>\r\n\r\n<p>Triplek 9 mm tersedia dalam berbagai jenis kayu seperti meranti, sengon, atau albasia, dengan pilihan finishing yang beragam.</p>\r\n', '135000', 'Triplex 9 mm Merah.jpeg'),
(39, 34, 'Triplex 12 MM Merah', 10, 329, '<p><strong>Triplek 12 mm Merah</strong> adalah plywood dengan ketebalan 12 mm yang memiliki warna merah pada permukaannya, biasanya karena penggunaan lem khusus atau pelapis tambahan. Jenis ini sering digunakan dalam berbagai kebutuhan konstruksi dan industri karena kekuatannya yang lebih tinggi dibandingkan triplek yang lebih tipis.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Konstruksi &amp; Bangunan</strong> &ndash; Digunakan untuk bekisting cor beton, partisi, dinding, dan plafon.</li>\r\n	<li>&nbsp;<strong>Furniture &amp; Interior</strong> &ndash; Cocok untuk pembuatan lemari, meja, rak, dan pintu.</li>\r\n	<li>&nbsp;<strong>Packaging &amp; Industri</strong> &ndash; Sering digunakan dalam pembuatan peti kemas dan kemasan produk berat.</li>\r\n	<li>&nbsp;<strong>Dekorasi &amp; Kerajinan</strong> &ndash; Bisa dimanfaatkan dalam berbagai proyek DIY dan pembuatan ornamen kayu.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li>&nbsp;<strong>Lebih kuat dan tahan lama</strong> dibandingkan triplek yang lebih tipis</li>\r\n	<li>&nbsp;<strong>Permukaan merah</strong> memberikan tampilan khas dan perlindungan tambahan</li>\r\n	<li>&nbsp;<strong>Mudah dipotong, dibentuk, dan dipaku</strong></li>\r\n	<li>&nbsp;<strong>Tahan terhadap kelembaban</strong> jika memiliki pelapis khusus</li>\r\n</ol>\r\n\r\n<p>Triplek 12 mm merah umumnya dibuat dari kayu meranti, sengon, atau albasia, dengan berbagai pilihan kualitas dan lapisan finishing.</p>\r\n', '178000', 'Triplex 12 mm.jpeg'),
(40, 34, 'Triplex 15 mm / Lembar', 10, 45, '<p><strong>Triplek 15 mm</strong> adalah papan kayu lapis (plywood) dengan ketebalan 15 milimeter yang memiliki kekuatan dan daya tahan tinggi. Triplek ini terdiri dari beberapa lapisan kayu yang direkatkan dengan perekat khusus, membuatnya cocok untuk berbagai keperluan konstruksi dan industri.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Konstruksi &amp; Bangunan</strong> &ndash; Digunakan untuk bekisting cor beton, lantai, partisi, dan plafon.</li>\r\n	<li><strong>Furniture &amp; Interior</strong> &ndash; Cocok untuk pembuatan meja, lemari, tempat tidur, dan panel dinding.</li>\r\n	<li><strong>Packaging &amp; Industri</strong> &ndash; Sering digunakan untuk pembuatan peti kemas dan kemasan produk berat.</li>\r\n	<li><strong>Dekorasi &amp; Kerajinan</strong> &ndash; Bisa dimanfaatkan dalam proyek DIY dan pembuatan ornamen kayu yang lebih kokoh.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li><strong>Lebih kuat dan kokoh</strong> dibandingkan triplek dengan ketebalan lebih kecil</li>\r\n	<li><strong>Mampu menahan beban lebih berat</strong> sehingga cocok untuk struktur yang membutuhkan daya tahan tinggi</li>\r\n	<li><strong>Permukaan halus dan rata</strong>, dapat dicat, dilaminasi, atau dilapisi HPL/melamin</li>\r\n	<li><strong>Tahan lama dan lebih stabil</strong> terhadap perubahan suhu dan kelembaban</li>\r\n</ol>\r\n\r\n<p>Triplek 15 mm tersedia dalam berbagai jenis kayu seperti meranti, sengon, atau albasia, serta memiliki beragam pilihan finishing sesuai kebutuhan.</p>\r\n', '210000', 'Triplex 15 mm meraj.jpeg'),
(41, 34, 'Triplex 18 mm Blockboard', 12, 222, '<h3><strong>Triplek 18 mm Blockboard</strong></h3>\r\n\r\n<p><strong>Triplek 18 mm Blockboard</strong> adalah papan kayu olahan yang terdiri dari lapisan luar kayu lapis (plywood) dan inti yang terbuat dari balok-balok kayu lunak yang direkatkan secara rapat. Dengan ketebalan 18 mm, blockboard ini menawarkan kekuatan dan kestabilan yang lebih tinggi dibandingkan triplek biasa, menjadikannya pilihan ideal untuk berbagai keperluan konstruksi dan furnitur.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Furniture &amp; Interior</strong> &ndash; Digunakan untuk pembuatan meja, lemari, pintu, dan partisi ruangan.</li>\r\n	<li><strong>Konstruksi &amp; Renovasi</strong> &ndash; Cocok untuk dinding, lantai, dan plafon yang membutuhkan daya tahan lebih.</li>\r\n	<li><strong>Dekorasi &amp; Paneling</strong> &ndash; Sering digunakan untuk finishing dinding dengan tampilan yang lebih mewah.</li>\r\n	<li><strong>Pembuatan Pintu</strong> &ndash; Blockboard lebih stabil dan tidak mudah melengkung dibandingkan triplek biasa.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li><strong>Lebih kuat dan kokoh</strong> dibandingkan triplek standar, mampu menahan beban lebih berat</li>\r\n	<li><strong>Tidak mudah melengkung atau menyusut</strong>, lebih stabil terhadap perubahan suhu dan kelembaban</li>\r\n	<li><strong>Permukaan lebih halus dan rata</strong>, bisa dicat, dilaminasi, atau dilapisi HPL/melamin</li>\r\n	<li><strong>Lebih ringan dibandingkan MDF atau multiplek</strong>, sehingga mudah dalam pemasangan</li>\r\n</ol>\r\n\r\n<p>Blockboard 18 mm biasanya dibuat dari kayu meranti, sengon, atau albasia dengan berbagai pilihan finishing sesuai kebutuhan.</p>\r\n', '235000', 'Triplex 18 MM Blockboard.jpeg'),
(42, 34, 'Triplex 18 mm', 12, 56, '<p><strong>Triplek 18 mm</strong> adalah plywood dengan ketebalan 18 milimeter yang terdiri dari beberapa lapisan kayu tipis yang direkatkan menggunakan lem khusus. Triplek ini memiliki kekuatan tinggi dan daya tahan yang sangat baik, sehingga cocok digunakan untuk berbagai aplikasi konstruksi dan industri yang memerlukan material yang kuat dan stabil.</p>\r\n\r\n<p>Triplek 18 mm biasanya dibuat dari kayu meranti, sengon, atau albasia dan tersedia dalam berbagai pilihan finishing sesuai kebutuhan.</p>\r\n', '255000', 'Triplek 18 mm.jpg'),
(43, 30, 'Plywood Putih', 0, 143, '<h3><strong>Plywood Putih</strong></h3>\r\n\r\n<p><strong>Plywood putih</strong> adalah jenis kayu lapis (triplek) yang memiliki lapisan permukaan berwarna putih, biasanya karena diberi pelapis khusus seperti <strong>melamin putih, HPL (High-Pressure Laminate), atau cat duco</strong>. Plywood ini sering digunakan untuk proyek interior dan furniture karena tampilannya yang bersih, modern, dan mudah dirawat.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Furniture &amp; Interior</strong> &ndash; Digunakan untuk lemari, meja, rak, kitchen set, dan backdrop dinding.</li>\r\n	<li><strong>Dekorasi &amp; Panel Dinding</strong> &ndash; Cocok untuk finishing interior rumah, kantor, atau toko.</li>\r\n	<li><strong>Partisi &amp; Plafon</strong> &ndash; Memberikan tampilan elegan dengan warna putih yang cerah.</li>\r\n	<li><strong>Proyek DIY &amp; Kerajinan</strong> &ndash; Ideal untuk berbagai kreasi dekoratif karena mudah dicat dan dibentuk.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li><strong>Tampilan bersih dan modern</strong> dengan warna putih yang elegan</li>\r\n	<li><strong>Mudah dibersihkan</strong> dan tidak mudah meninggalkan noda</li>\r\n	<li><strong>Lebih tahan lembab</strong> (jika menggunakan lapisan melamin atau HPL)</li>\r\n	<li><strong>Permukaan halus dan rata</strong>, cocok untuk finishing akhir tanpa perlu pengecatan tambahan</li>\r\n	<li><strong>Tersedia dalam berbagai ketebalan</strong> (mulai dari 3 mm hingga 18 mm)</li>\r\n</ol>\r\n\r\n<p>Plywood putih biasanya dibuat dari kayu <strong>meranti, sengon, atau albasia</strong>, dengan berbagai jenis finishing seperti <strong>melamin glossy, doff, atau HPL tekstur kayu</strong>.</p>\r\n', '138000', 'Playwood.jpeg'),
(44, 21, 'Papan Mall Kayu ', 10, 240, '<h3><strong>Papan Mall&nbsp;</strong></h3>\r\n\r\n<p><strong>Papan Mall</strong> adalah plywood khusus yang digunakan dalam konstruksi untuk <strong>bekisting atau cetakan beton</strong>. Papan ini dirancang agar kuat, tahan air, dan mampu menahan tekanan beton saat proses pengecoran. Biasanya memiliki lapisan luar <strong>film phenolic (film-faced plywood)</strong> atau pelapis khusus lainnya untuk meningkatkan daya tahan terhadap kelembaban dan pemakaian berulang.</p>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Bekisting Cor Beton</strong> &ndash; Digunakan untuk cetakan kolom, balok, lantai, dan dinding beton.</li>\r\n	<li><strong>Konstruksi Bangunan &amp; Infrastruktur</strong> &ndash; Dipakai dalam proyek gedung, jembatan, dan jalan.</li>\r\n	<li><strong>Partisi &amp; Pelapis Sementara</strong> &ndash; Bisa digunakan sebagai pelapis dinding sementara di proyek.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li><strong>Kuat dan tahan tekanan tinggi</strong> saat proses pengecoran</li>\r\n	<li><strong>Tahan air &amp; tidak mudah menyerap beton</strong>, terutama jika memiliki lapisan film phenolic</li>\r\n	<li><strong>Dapat digunakan berulang kali</strong>, menghemat biaya konstruksi</li>\r\n	<li><strong>Permukaan halus</strong>, menghasilkan beton yang lebih rapi dan minim finishing tambahan</li>\r\n</ol>\r\n\r\n<p>Papan mall tersedia dalam berbagai ketebalan, biasanya <strong>12 mm, 15 mm, dan 18 mm</strong>, dengan ukuran standar <strong>1220 x 2440 mm</strong>.</p>\r\n', '55000', 'Papan mall.jpeg'),
(45, 21, 'Papan 3 cm Merah ', 10, 150, '<p><strong>Papan 3 cm merah</strong> adalah papan kayu olahan dengan ketebalan <strong>3 cm (30 mm)</strong> yang biasanya memiliki warna merah karena proses finishing, seperti <strong>penggunaan cat merah atau lem khusus</strong>. Papan ini sering digunakan dalam <strong>konstruksi, pertukangan, dan industri</strong> karena kekuatannya yang tinggi.</p>\r\n\r\n<p>Papan 3 cm merah umumnya dibuat dari kayu <strong>meranti, sengon, atau albasia</strong> dan tersedia dalam berbagai ukuran panjang serta lebar sesuai kebutuhan proyek.</p>\r\n', '90000', 'Papan 3 cm merah.jpeg'),
(46, 21, 'Kayu Balok 3x5 Cm Panjang 3 m', 0, 260, '<p><strong>Kayu 3x5 cm</strong> adalah balok kayu dengan ukuran <strong>3 cm x 5 cm</strong> yang sering digunakan dalam berbagai proyek konstruksi dan pertukangan. Kayu ini biasanya berasal dari jenis <strong>meranti, jati, mahoni, albasia, atau sengon</strong>, tergantung pada kebutuhan pengguna.</p>\r\n\r\n<p>Kayu 3x5 cm tersedia dalam berbagai panjang, biasanya mulai dari <strong>1 meter hingga 4 meter</strong>, tergantung kebutuhan proyek.</p>\r\n', '17000', 'kayu 3x5.jpeg'),
(47, 21, 'Kayu balok 4x6 Meranti', 5, 90, '<p><strong>Kayu 4x6 cm</strong> adalah balok kayu dengan ukuran <strong>4 cm x 6 cm</strong>, yang banyak digunakan dalam <strong>konstruksi bangunan, furniture, dan pertukangan</strong>. Kayu ini biasanya berasal dari jenis <strong>meranti, jati, mahoni, albasia, atau sengon</strong>, tergantung kebutuhan pengguna.</p>\r\n\r\n<p>Kayu 4x6 cm tersedia dalam berbagai panjang, biasanya mulai dari <strong>2 meter hingga 4 meter</strong>, tergantung kebutuhan proyek.</p>\r\n', '25000', 'balok kayu 4x6.jpeg'),
(48, 21, 'Kayu balok 5x7', 6, 270, '<p><strong>Kayu 5x7 cm</strong> adalah balok kayu dengan ukuran <strong>5 cm x 7 cm</strong>, yang sering digunakan dalam berbagai proyek <strong>konstruksi, pertukangan, dan furniture</strong>. Kayu ini biasanya berasal dari jenis <strong>meranti, jati, mahoni, albasia, atau sengon</strong>, tergantung pada kebutuhan pengguna.</p>\r\n\r\n<p>Kayu 5x7 cm tersedia dalam berbagai panjang, biasanya mulai dari <strong>2 meter hingga 4 meter</strong>, tergantung kebutuhan proyek.</p>\r\n', '35000', 'balok kayu 5x7.jpeg'),
(49, 21, 'Kayu Balok 5x10', 6, 239, '<p><strong>Kayu 5x10 cm</strong> adalah balok kayu dengan ukuran <strong>5 cm x 10 cm</strong>, yang sering digunakan dalam berbagai proyek <strong>konstruksi, pertukangan, dan furniture</strong>. Kayu ini biasanya berasal dari jenis <strong>meranti, jati, mahoni, albasia, atau sengon</strong>, tergantung pada kebutuhan dan kekuatan yang diinginkan.</p>\r\n\r\n<p>Kayu 5x10 cm tersedia dalam berbagai panjang, biasanya mulai dari <strong>2 meter hingga 4 meter</strong>, tergantung kebutuhan proyek.</p>\r\n', '47000', 'Kayu balok 5x10.jpg'),
(50, 21, 'Kayu balok 8x12', 8, 250, '<p><strong>Kayu 8x12 cm</strong> adalah balok kayu dengan ukuran <strong>8 cm x 12 cm</strong>, yang sering digunakan dalam <strong>konstruksi bangunan, pertukangan, dan industri</strong>. Kayu ini umumnya berasal dari jenis <strong>meranti, jati, mahoni, kamper, albasia, atau sengon</strong>, tergantung pada kebutuhan kekuatan dan ketahanan.</p>\r\n\r\n<p>Kayu 8x12 cm biasanya tersedia dalam panjang <strong>2 meter hingga 6 meter</strong>, tergantung permintaan dan kebutuhan proyek konstruksi.</p>\r\n', '150000', 'kayu 8x12.jpeg'),
(51, 20, 'Kabel Ukuran 1x1,5 / 50 m', 1, 100, '<h3><strong>Kabel Ukuran 1x1,5 mm&sup2; / 50 m</strong>&nbsp;</h3>\r\n\r\n<p>Kabel Ukuran 1x1,5 mm&sup2; / 1 M = Rp 4000</p>\r\n\r\n<p><strong>Kabel 1x1,5 mm&sup2;</strong> adalah kabel listrik dengan <strong>inti tunggal</strong> (1 core) dan luas penampang konduktor <strong>1,5 mm&sup2;</strong>. Kabel ini biasanya digunakan untuk instalasi listrik rumah tangga, peralatan elektronik, dan sistem kelistrikan ringan.</p>\r\n\r\n<h3><strong>Spesifikasi Umum:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Jumlah Inti:</strong> 1 (single core)</li>\r\n	<li><strong>Luas Penampang:</strong> 1,5 mm&sup2;</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (CU)</li>\r\n	<li><strong>Isolasi:</strong> PVC tahan panas dan tahan lama</li>\r\n	<li><strong>Tegangan Operasional:</strong> 450/750V (tergantung tipe kabel)</li>\r\n</ul>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ol>\r\n	<li>&nbsp;<strong>Instalasi listrik rumah tangga</strong> &ndash; Untuk penerangan, saklar, dan stop kontak.</li>\r\n	<li>&nbsp;<strong>Sistem kelistrikan industri ringan</strong> &ndash; Mesin kecil dan peralatan elektronik.</li>\r\n	<li>&nbsp;<strong>Perangkat elektronik &amp; alat listrik</strong> &ndash; Digunakan dalam kabel ekstensi dan alat rumah tangga.</li>\r\n	<li>&nbsp;<strong>Panel listrik</strong> &ndash; Digunakan untuk kabel kontrol dan distribusi daya.</li>\r\n</ol>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Konduktor berkualitas tinggi</strong> &ndash; Menggunakan tembaga murni untuk konduktivitas optimal.</li>\r\n	<li>&nbsp;<strong>Isolasi kuat &amp; tahan lama</strong> &ndash; PVC tahan terhadap panas, gesekan, dan kelembapan.</li>\r\n	<li>&nbsp;<strong>Fleksibel &amp; mudah dipasang</strong> &ndash; Cocok untuk berbagai instalasi listrik.</li>\r\n	<li>&nbsp;<strong>Ukuran standar &amp; aman</strong> &ndash; Sesuai standar SNI untuk keamanan dan efisiensi listrik.</li>\r\n</ul>\r\n\r\n<p>Jika Anda membutuhkan spesifikasi tambahan, seperti <strong>NYA, NYM, atau NYY</strong>, pastikan untuk memilih jenis kabel yang sesuai dengan kebutuhan instalasi.</p>\r\n', '177000', 'Kabel  50 m.jpeg'),
(52, 20, 'Kabel Ukuran 1x2,5 Supreme Cable 100 M Jenis-Cu/PVC(NYA)', 2, 100, '<p><strong>Kabel 1x2,5 mm&sup2; Supreme Cable</strong> adalah kabel listrik dengan <strong>inti tunggal (1 core)</strong> dan luas penampang konduktor <strong>2,5 mm&sup2;</strong>. Kabel ini termasuk jenis <strong>NYA (Cu/PVC)</strong>, yang terdiri dari <strong>konduktor tembaga (Cu) berlapis isolasi PVC</strong>, cocok untuk instalasi listrik rumah tangga dan industri ringan.</p>\r\n\r\n<p>Kabel 1x2,5 mm&sup2; Supreme Cable / Meter Rp 6.500</p>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYA</strong> direkomendasikan untuk instalasi dalam <strong>pipa listrik atau conduit</strong> agar lebih aman dari gangguan luar.</li>\r\n	<li>Pastikan pemilihan ukuran kabel sesuai dengan daya dan arus listrik yang akan digunakan.</li>\r\n</ul>\r\n', '282000', 'Kabel 1x2,5 Supreme cable 100 M.jpg'),
(53, 20, 'Kabel 1x2,5 / 1 M Supreme Cable Jenis Cu/PVC(NYA)', 0, 115, '<p><strong>Kabel 1x2,5 mm&sup2; Supreme Cable</strong> adalah kabel listrik dengan <strong>inti tunggal (1 core)</strong> dan luas penampang konduktor <strong>2,5 mm&sup2;</strong>. Kabel ini termasuk jenis <strong>NYA (Cu/PVC)</strong>, yang terdiri dari <strong>konduktor tembaga (Cu) berlapis isolasi PVC</strong>, cocok untuk instalasi listrik rumah tangga dan industri ringan.</p>\r\n', '6500', 'Kabel 1x2,5 Supreme cable 100 M.jpg'),
(54, 20, 'Kabel Ukuran 1x1,5 / 1 M', 0, 169, '<p><strong>Kabel 1x1,5 mm&sup2;</strong> adalah kabel listrik dengan <strong>inti tunggal</strong> (1 core) dan luas penampang konduktor <strong>1,5 mm&sup2;</strong>. Kabel ini biasanya digunakan untuk instalasi listrik rumah tangga, peralatan elektronik, dan sistem kelistrikan ringan.</p>\r\n', '4000', 'Kabel  50 m.jpeg'),
(55, 20, 'Kabel Supreme NYMHY Ukuran 2x0,75 50 M Jenis Cu/PVC/PVC-f 300/500 V Hitam SNI', 3, 150, '<h3><strong>Kabel Supreme NYMHY 2x0,75 mm&sup2; (50M) - Cu/PVC/PVC-F</strong></h3>\r\n\r\n<p><strong>Kabel Supreme NYMHY 2x0,75 mm&sup2;</strong> adalah kabel fleksibel berinti <strong>2 core (2x0,75 mm&sup2;)</strong> dengan isolasi ganda berbahan <strong>PVC</strong>, cocok untuk instalasi listrik yang membutuhkan fleksibilitas lebih tinggi. Kabel ini bertegangan <strong>300/500V</strong> dan berwarna hitam, sesuai dengan standar <strong>SNI</strong> untuk keamanan dan daya tahan optimal.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Supreme Cable</li>\r\n	<li><strong>Jenis Kabel:</strong> NYMHY (Cu/PVC/PVC-F)</li>\r\n	<li><strong>Jumlah Inti:</strong> 2 core (2x0,75 mm&sup2;)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 0,75 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu) serabut, fleksibel</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC Fleksibel (PVC-F)</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li>&nbsp;<strong>Warna:</strong> Hitam</li>\r\n	<li>&nbsp;<strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li>&nbsp;<strong>Standar:</strong> SNI, LMK</li>\r\n</ul>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Peralatan elektronik &amp; rumah tangga</strong> &ndash; Digunakan untuk kabel ekstensi, lampu meja, kipas angin, dll.</li>\r\n	<li>&nbsp;<strong>Instalasi listrik ringan</strong> &ndash; Cocok untuk perangkat elektronik berdaya rendah hingga menengah.</li>\r\n	<li>&nbsp;<strong>Sistem kelistrikan mobil &amp; motor</strong> &ndash; Dapat digunakan untuk wiring kendaraan.</li>\r\n	<li>&nbsp;<strong>Panel listrik &amp; kontrol industri</strong> &ndash; Sering digunakan dalam sistem kontrol ringan.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ol>\r\n	<li>&nbsp;<strong>Fleksibel &amp; mudah dibentuk</strong> &ndash; Cocok untuk aplikasi yang membutuhkan kabel lentur.</li>\r\n	<li>&nbsp;<strong>Konduktor tembaga berkualitas tinggi</strong> &ndash; Memastikan arus listrik stabil dan minim hambatan.</li>\r\n	<li>&nbsp;<strong>Isolasi PVC ganda yang kuat</strong> &ndash; Tahan terhadap suhu, kelembaban, dan gesekan.</li>\r\n	<li>&nbsp;<strong>Standar SNI &amp; keamanan tinggi</strong> &ndash; Memberikan perlindungan lebih dalam penggunaan jangka panjang.</li>\r\n</ol>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYMHY</strong> direkomendasikan untuk <strong>penggunaan indoor</strong> dan tidak cocok untuk instalasi tertanam di dinding atau lingkungan luar yang terkena air langsung.</li>\r\n	<li>Pastikan kabel sesuai dengan daya perangkat yang akan digunakan untuk menghindari risiko panas berlebih.</li>\r\n</ul>\r\n\r\n<p>? <strong>Solusi terbaik untuk kabel fleksibel dan aman dalam berbagai aplikasi rumah tangga &amp; industri ringan!</strong> ?</p>\r\n', '368000', 'Kabel 2x0,75 Supreme Hitam.jpg'),
(56, 20, 'Kabel Supreme NYMHY 2x0,75 mm² / (1 M)  - Cu/PVC/PVC-F', 0, 220, '<p><strong>Kabel Supreme NYMHY 2x0,75 mm&sup2;</strong> adalah kabel fleksibel berinti <strong>2 core (2x0,75 mm&sup2;)</strong> dengan isolasi ganda berbahan <strong>PVC</strong>, cocok untuk instalasi listrik yang membutuhkan fleksibilitas lebih tinggi. Kabel ini bertegangan <strong>300/500V</strong> dan berwarna hitam, sesuai dengan standar <strong>SNI</strong> untuk keamanan dan daya tahan optimal.</p>\r\n', '8000', 'Kabel 2x0,75 Supreme Hitam.jpg'),
(57, 20, 'Kabel Eterna 2x1.5 (50 M) Jenis Cu/PVC/PVC(NYM) SNI ', 2, 90, '<h3><strong>Kabel Eterna NYM 2x1,5 mm&sup2; (50M) - Cu/PVC/PVC</strong></h3>\r\n\r\n<p><strong>Kabel Eterna NYM 2x1,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>2 core (2x1,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, yang dirancang untuk instalasi listrik rumah tangga dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong>, dilapisi isolasi luar tambahan untuk perlindungan lebih, serta memenuhi standar <strong>SNI</strong>.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Eterna</li>\r\n	<li><strong>Jenis Kabel:</strong> NYM (Cu/PVC/PVC)</li>\r\n	<li><strong>Jumlah Inti:</strong> 2 core (2x1,5 mm&sup2;)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 1,5 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu)</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC tambahan untuk perlindungan ekstra</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li><strong>Standar:</strong> SNI, LMK</li>\r\n</ul>\r\n', '528000', 'Kabel eterna 2x1.5 50 M.jpeg'),
(58, 20, 'Kabel Eterna NYM 2x1,5 mm²/(1M) - Cu/PVC/PVC', 0, 160, '<p><strong>Kabel Eterna NYM 2x1,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>2 core (2x1,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, yang dirancang untuk instalasi listrik rumah tangga dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong>, dilapisi isolasi luar tambahan untuk perlindungan lebih, serta memenuhi standar <strong>SNI</strong>.</p>\r\n', '12000', 'Kabel eterna 2x1.5 50 M.jpeg'),
(59, 20, 'Kabel Eterna NYM 2x2,5 mm² (50M) / 1 M - Cu/PVC/PVC', 0, 100, '<p><strong>Kabel Eterna NYM 2x2,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>2 core (2x2,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, cocok untuk instalasi listrik rumah tangga, gedung, dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong>, serta memenuhi standar <strong>SNI</strong> untuk keamanan dan daya tahan optimal.</p>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYM lebih aman dibandingkan NYA</strong>, karena memiliki <strong>isolasi ganda</strong> yang lebih tahan terhadap kelembaban dan gangguan fisik.</li>\r\n	<li><strong>Dianjurkan untuk pemasangan dalam pipa listrik atau conduit</strong> agar lebih aman dan rapi.</li>\r\n</ul>\r\n', '17000', 'Kabel Eterna 2x2.5 50 M.jpeg'),
(60, 20, 'Kabel Eterna NYM 2x2,5 mm² (50M) - Cu/PVC/PVC f/300-500 V', 3, 150, '<h3><strong>Kabel Eterna NYM 2x2,5 mm&sup2; (50M) - Cu/PVC/PVC</strong></h3>\r\n\r\n<p><strong>Kabel Eterna NYM 2x2,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>2 core (2x2,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, cocok untuk instalasi listrik rumah tangga, gedung, dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong>, serta memenuhi standar <strong>SNI</strong> untuk keamanan dan daya tahan optimal.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Eterna</li>\r\n	<li><strong>Jenis Kabel:</strong> NYM (Cu/PVC/PVC)</li>\r\n	<li><strong>Jumlah Inti:</strong> 2 core (2x2,5 mm&sup2;)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 2,5 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu)</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC tambahan untuk perlindungan ekstra</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter (tersedia juga per meter)</li>\r\n	<li><strong>Standar:</strong> SNI, LMK</li>\r\n</ul>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ol>\r\n	<li>&nbsp;<strong>Instalasi listrik rumah tangga</strong> &ndash; Cocok untuk stop kontak, lampu, saklar, dan peralatan elektronik.</li>\r\n	<li>&nbsp;<strong>Konstruksi &amp; proyek bangunan</strong> &ndash; Digunakan dalam pemasangan listrik di rumah, apartemen, dan kantor.</li>\r\n	<li>&nbsp;<strong>Panel distribusi listrik</strong> &ndash; Ideal untuk sambungan listrik dari MCB ke titik beban dengan daya lebih besar.</li>\r\n	<li>&nbsp;<strong>Lingkungan semi-outdoor</strong> &ndash; Bisa digunakan untuk instalasi di dalam pipa atau conduit di area yang lebih terbuka.</li>\r\n</ol>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Lapisan isolasi PVC ganda</strong> &ndash; Memberikan perlindungan lebih baik dibanding NYA.</li>\r\n	<li>&nbsp;<strong>Konduktor tembaga berkualitas tinggi</strong> &ndash; Konduktivitas listrik optimal, tahan panas, dan awet.</li>\r\n	<li>&nbsp;<strong>Standar SNI &amp; keamanan tinggi</strong> &ndash; Memastikan keamanan dan daya tahan yang lebih lama.</li>\r\n	<li>&nbsp;<strong>Cocok untuk penggunaan indoor &amp; semi-outdoor</strong> &ndash; Lebih tahan terhadap gangguan eksternal dibandingkan NYA.</li>\r\n</ul>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYM lebih aman dibandingkan NYA</strong>, karena memiliki <strong>isolasi ganda</strong> yang lebih tahan terhadap kelembaban dan gangguan fisik.</li>\r\n	<li><strong>Dianjurkan untuk pemasangan dalam pipa listrik atau conduit</strong> agar lebih aman dan rapi.</li>\r\n</ul>\r\n\r\n<p>&nbsp;<strong>Pilihan terbaik untuk instalasi listrik yang lebih aman dan tahan lama!</strong>&nbsp;</p>\r\n', '753000', 'Kabel Eterna 2x2.5 50 M.jpeg'),
(61, 20, 'Kabel Eterna 3x1.5 SQMM Jenis Cu/PVC/PVC-NYM/f/300-500 V 50 Meter ', 3, 60, '<p><strong>Kabel Eterna NYM 3x1,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>3 core (3x1,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, cocok untuk instalasi listrik rumah tangga, gedung, dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong> dan memenuhi standar <strong>SNI</strong> untuk keamanan dan daya tahan yang lebih baik.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Eterna</li>\r\n	<li><strong>Jenis Kabel:</strong> NYM (Cu/PVC/PVC)</li>\r\n	<li><strong>Jumlah Inti:</strong> 3 core (3x1,5 mm&sup2;)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 1,5 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu)</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC tambahan untuk perlindungan ekstra</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li><strong>Standar:</strong> SNI, LMK</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>3 inti (fase, netral, dan grounding)</strong> &ndash; Lebih aman dan cocok untuk sistem kelistrikan modern.</li>\r\n	<li>&nbsp;<strong>Lapisan isolasi PVC ganda</strong> &ndash; Memberikan perlindungan lebih baik dibanding NYA.</li>\r\n	<li>&nbsp;<strong>Konduktor tembaga berkualitas tinggi</strong> &ndash; Konduktivitas listrik optimal, tahan panas, dan awet.</li>\r\n	<li>&nbsp;<strong>Standar SNI &amp; keamanan tinggi</strong> &ndash; Memastikan perlindungan lebih dalam instalasi listrik.</li>\r\n	<li>&nbsp;<strong>Cocok untuk penggunaan indoor &amp; semi-outdoor</strong> &ndash; Lebih tahan terhadap gangguan eksternal dibandingkan NYA.</li>\r\n</ul>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYM lebih aman dibandingkan NYA</strong>, karena memiliki <strong>isolasi ganda</strong> yang lebih tahan terhadap kelembaban dan gangguan fisik.</li>\r\n	<li><strong>Dianjurkan untuk pemasangan dalam pipa listrik atau conduit</strong> agar lebih aman dan rapi.</li>\r\n</ul>\r\n', '678000', 'Kabel Eterna 3x1.5 50 M.jpeg'),
(62, 20, 'Kabel Eterna NYM 3x1,5 mm² (50M) / 1 M- Cu/PVC/PVC', 0, 50, '<p><strong>Kabel Eterna NYM 3x1,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>3 core (3x1,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, cocok untuk instalasi listrik rumah tangga, gedung, dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong> dan memenuhi standar <strong>SNI</strong> untuk keamanan dan daya tahan yang lebih baik.</p>\r\n', '15000', 'Kabel Eterna 3x1.5 50 M.jpeg'),
(63, 20, 'Kabel Eterna 3x2.5 Jenis Cu/PVC/PVC-NYM 50 Meter f/300-500 Volt SNI', 5, 80, '<h3><strong>Kabel Eterna NYM 3x2,5 mm&sup2; (50M) - Cu/PVC/PVC</strong></h3>\r\n\r\n<p><strong>Kabel Eterna NYM 3x2,5 mm&sup2;</strong> adalah kabel listrik berinti <strong>3 core (3x2,5 mm&sup2;)</strong> dengan <strong>isolasi ganda berbahan PVC</strong>, yang dirancang untuk instalasi listrik rumah tangga, gedung, dan industri ringan. Kabel ini memiliki tegangan operasional <strong>300/500V</strong> dan memenuhi standar <strong>SNI</strong> untuk keamanan serta daya tahan optimal.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Eterna</li>\r\n	<li><strong>Jenis Kabel:</strong> NYM (Cu/PVC/PVC)</li>\r\n	<li><strong>Jumlah Inti:</strong> 3 core (fase, netral, dan grounding)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 2,5 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu)</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC tambahan untuk perlindungan ekstra</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li><strong>Standar:</strong> SNI, LMK</li>\r\n</ul>\r\n\r\n<h3><strong>Kegunaan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Instalasi listrik rumah tangga &amp; gedung</strong> &ndash; Cocok untuk stop kontak, saklar, lampu, dan peralatan listrik dengan daya lebih tinggi.</li>\r\n	<li>&nbsp;<strong>Panel distribusi listrik</strong> &ndash; Ideal untuk sambungan dari panel listrik ke berbagai titik beban.</li>\r\n	<li>&nbsp;<strong>Industri ringan &amp; perkantoran</strong> &ndash; Digunakan untuk suplai daya pada perangkat elektronik dan mesin ringan.</li>\r\n	<li>&nbsp;<strong>Lingkungan semi-outdoor</strong> &ndash; Bisa digunakan dalam pipa atau conduit untuk perlindungan tambahan.</li>\r\n</ul>\r\n\r\n<h3><strong>Keunggulan:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>3 inti (fase, netral, dan grounding)</strong> &ndash; Menyediakan keamanan tambahan terhadap gangguan listrik.</li>\r\n	<li>&nbsp;<strong>Lapisan isolasi PVC ganda</strong> &ndash; Memberikan perlindungan lebih baik dibanding NYA.</li>\r\n	<li>&nbsp;<strong>Konduktor tembaga berkualitas tinggi</strong> &ndash; Konduktivitas listrik optimal, tahan panas, dan awet.</li>\r\n	<li>&nbsp;<strong>Standar SNI &amp; keamanan tinggi</strong> &ndash; Memastikan keamanan dan perlindungan jangka panjang.</li>\r\n	<li>&nbsp;<strong>Cocok untuk penggunaan indoor &amp; semi-outdoor</strong> &ndash; Lebih tahan terhadap gangguan eksternal dibandingkan NYA.</li>\r\n</ul>\r\n\r\n<p><strong>Catatan:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>NYM lebih aman dibandingkan NYA</strong>, karena memiliki <strong>isolasi ganda</strong> yang lebih tahan terhadap kelembaban dan gangguan fisik.</li>\r\n	<li><strong>Dianjurkan untuk pemasangan dalam pipa listrik atau conduit</strong> agar lebih aman dan rapi.</li>\r\n</ul>\r\n\r\n<p>&nbsp;<strong>Pilihan terbaik untuk instalasi listrik yang lebih kuat, aman, dan tahan lama!</strong>&nbsp;</p>\r\n', '980000', 'Kabel Eterna 3x2.5 50 M.jpg'),
(64, 20, 'Kabel Kokata 2x1.5 50 Meter Jenis Cu/PVC/PVC(NYM)f/300-500 V SNI / 1 Meter', 2, 110, '<h3><strong>Kabel Kokata NYM 2x1,5 mm&sup2; (50M) - Cu/PVC/PVC</strong></h3>\r\n\r\n<p><strong>Kabel Kokata NYM 2x1,5 mm&sup2;</strong> adalah kabel listrik dengan <strong>2 inti (fase dan netral)</strong> yang dilapisi dengan isolasi ganda berbahan <strong>PVC</strong>. Kabel ini dirancang untuk instalasi listrik rumah tangga, gedung, dan industri ringan, dengan tegangan operasional <strong>300/500V</strong>. Kabel ini memenuhi standar <strong>SNI</strong>, menjadikannya pilihan yang aman dan tahan lama.</p>\r\n\r\n<h3><strong>Spesifikasi Teknis:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Merk:</strong> Kokata</li>\r\n	<li><strong>Jenis Kabel:</strong> NYM (Cu/PVC/PVC)</li>\r\n	<li><strong>Jumlah Inti:</strong> 2 core (2x1,5 mm&sup2;)</li>\r\n	<li><strong>Luas Penampang Konduktor:</strong> 1,5 mm&sup2;</li>\r\n	<li><strong>Jenis Konduktor:</strong> Tembaga murni (Cu)</li>\r\n	<li><strong>Isolasi Inti:</strong> PVC</li>\r\n	<li><strong>Selubung Luar:</strong> PVC tambahan untuk perlindungan ekstra</li>\r\n	<li><strong>Tegangan Operasional:</strong> 300/500V</li>\r\n	<li><strong>Panjang Kabel:</strong> 50 meter</li>\r\n	<li><strong>Standar:</strong> SNI</li>\r\n</ul>\r\n', '7000', 'Kabel Kokata 2x1.5 50 m.jpeg'),
(65, 20, 'Pipa Kotak Listrik 16x16 Kecil Niso ', 0, 100, '<p><strong>Pipa Kotak Listrik 16x16 mm</strong> dari <strong>Niso</strong> adalah conduit berbentuk kotak yang digunakan untuk melindungi dan merapikan instalasi kabel listrik. Pipa ini sering digunakan dalam pemasangan kabel listrik di rumah, kantor, maupun industri untuk memberikan perlindungan terhadap faktor eksternal seperti debu, air, dan benturan.</p>\r\n', '11000', 'Pipa Kotak Listrik 16x16.jpeg'),
(66, 0, 'Pipa Kotak Listrik PVC 25x25 mm', 1, 45, '<h3><strong>Pipa Kotak Listrik PVC 25x25 mm</strong></h3>\r\n\r\n<p><strong>Pipa Kotak Listrik 25x25 mm PVC</strong> adalah conduit berbentuk kotak yang digunakan untuk <strong>melindungi dan merapikan kabel listrik</strong> dalam berbagai instalasi listrik rumah tangga, perkantoran, hingga industri. Pipa ini berfungsi sebagai pelindung kabel dari <strong>debu, air, benturan, dan gangguan eksternal lainnya</strong>, sehingga meningkatkan keamanan dan daya tahan kabel listrik.</p>\r\n', '22000', 'Pipa Kontak Listrik 25x25 Besar'),
(67, 20, 'Selang Flexibel', 0, 50, '<p><strong>Selang fleksibel</strong> adalah pipa pelindung kabel listrik yang terbuat dari <strong>PVC atau logam</strong>, dirancang untuk <strong>melindungi kabel listrik dari kerusakan fisik, air, debu, dan faktor lingkungan lainnya</strong>. Selang ini digunakan dalam berbagai instalasi listrik, baik di rumah, gedung, hingga industri.</p>\r\n', '7000', 'Selang Flexibel.jpg'),
(68, 20, 'Kabel Tc / Meter', 1, 118, '<p><strong>Kabel TC (Twisted Cable)</strong> adalah jenis kabel listrik yang terdiri dari <strong>dua atau lebih konduktor tembaga yang dipilin (twisted)</strong> tanpa lapisan isolasi tambahan di sekelilingnya. Kabel ini sering digunakan untuk <strong>instalasi listrik udara (overhead), grounding, serta aplikasi kelistrikan lainnya</strong> yang membutuhkan konduktor terbuka.</p>\r\n', '7000', 'Kabel Tc.jpg'),
(69, 20, 'Kabel Etherium 2x1.5 / 1 Meter', 1, 90, '<p><strong>Kabel Etherium 2x1.5 mm&sup2;</strong> adalah kabel listrik berjenis <strong>NYM</strong> dengan <strong>2 inti konduktor tembaga</strong> yang dilapisi dengan isolasi PVC ganda, menjadikannya lebih <strong>aman, tahan lama, dan sesuai standar SNI</strong>. Kabel ini cocok untuk <strong>instalasi listrik rumah tangga, perkantoran, dan industri ringan</strong>.</p>\r\n', '6000', 'Kabel Etherium 2x1.5.jpg'),
(70, 20, 'Pipa Listrik LESSO PVC Conduit 3 M ', 0, 240, '<p><strong>Pipa Listrik LESSO PVC Conduit</strong> adalah <strong>pipa pelindung kabel listrik</strong> berkualitas tinggi yang digunakan untuk <strong>menjaga keamanan instalasi listrik</strong> di rumah, gedung, dan industri. Terbuat dari <strong>PVC berkualitas tinggi</strong>, pipa ini tahan terhadap kelembaban, panas, serta benturan ringan, sehingga ideal untuk instalasi listrik dalam maupun luar ruangan.</p>\r\n', '14000', 'Pipa-Listrik-16x16 kecil.jpg'),
(71, 20, 'Pipa Listrik 4 M', 0, 134, '<p><strong>Pipa Listrik PVC Conduit</strong> adalah <strong>pipa pelindung kabel listrik</strong> yang berfungsi untuk melindungi kabel dari gangguan eksternal seperti <strong>debu, air, benturan, serta gangguan hewan pengerat</strong>. Pipa ini sering digunakan dalam <strong>instalasi listrik rumah, gedung, dan industri</strong>, baik untuk pemasangan di <strong>dinding, plafon, maupun bawah tanah</strong>.</p>\r\n', '11000', 'Pipa listik 4mm.jpeg'),
(72, 32, 'Seng Got Gajah Asia', 3, 45, '<p><strong>Seng Got Gajah Asia</strong> adalah lembaran seng galvanis yang digunakan sebagai <strong>talang air atau saluran drainase</strong> untuk atap rumah, bangunan, dan konstruksi lainnya. Produk ini terkenal karena <strong>daya tahannya yang tinggi, anti-karat, dan kuat dalam menyalurkan air hujan dengan efisien.</strong></p>\r\n', '52000', 'Seng Got Gajah Asia.jpg'),
(73, 32, 'Seng Warna ', 0, 220, '<p><strong>Seng Warna</strong> adalah <strong>lembaran baja ringan berlapis zinc dan cat warna</strong>, digunakan sebagai <strong>atap, dinding, dan pelindung bangunan</strong>. Dibandingkan seng biasa, seng warna lebih <strong>kuat, tahan karat, dan estetis</strong>, membuatnya ideal untuk <strong>rumah, gudang, ruko, hingga bangunan industri</strong>.</p>\r\n', '48000', 'Seng Warna.jpg'),
(74, 32, 'Seng Plat Biru-biru', 0, 123, '<p><strong>Seng Plat Biru</strong> adalah <strong>lembaran baja ringan berlapis seng (galvanis) dengan cat berwarna biru</strong>, sering digunakan dalam <strong>proyek konstruksi, atap, talang air, hingga industri otomotif dan manufaktur</strong>. Dengan <strong>daya tahan tinggi terhadap karat dan cuaca ekstrem</strong>, seng plat biru menjadi pilihan ekonomis dan praktis untuk berbagai keperluan.</p>\r\n', '67000', 'Seng Plat Biru.jpeg'),
(75, 32, 'Seng Plat Biru Putih', 0, 130, '<p><strong>Seng Plat Biru Putih</strong> adalah <strong>lembaran baja ringan berlapis seng (galvanis) yang memiliki lapisan pelindung warna biru dan putih</strong>. Material ini sering digunakan dalam berbagai aplikasi <strong>konstruksi, industri, dan otomotif</strong> karena daya tahannya terhadap <strong>karat, korosi, serta cuaca ekstrem</strong>.</p>\r\n', '67000', 'plat biru putih.jpg'),
(76, 32, 'Seng Plat Meteran 30 cm/ M', 0, 150, '<p><strong>Seng Plat Meteran 30 cm</strong> adalah <strong>lembaran seng galvanis</strong> yang digunakan untuk berbagai keperluan, seperti <strong>talang air, atap tambahan, pelindung dinding, hingga proyek konstruksi lainnya</strong>. Ukurannya yang lebih kecil memudahkan dalam pemasangan dan pemotongan sesuai kebutuhan.</p>\r\n', '22000', 'Seng Plat Meteran.jpeg'),
(77, 32, 'Seng Plat Meteran 45 Cm / Meter', 0, 167, '<p><strong>Seng Plat Meteran 45 cm</strong> adalah <strong>lembaran seng galvanis</strong> yang banyak digunakan dalam <strong>konstruksi, talang air, atap tambahan, dan perlindungan dinding</strong>. Dengan lebar <strong>45 cm</strong>, seng ini fleksibel untuk berbagai aplikasi dan mudah dipotong sesuai kebutuhan.</p>\r\n', '44000', 'seng plat meteran 45 cm.jpg'),
(78, 32, 'Seng Plat Meteran 60 cm / m', 0, 126, '<p><strong>Seng Plat Meteran 60 cm</strong> adalah <strong>lembaran seng galvanis</strong> yang umum digunakan untuk <strong>talang air, atap tambahan, pelindung dinding, pagar proyek, dan kebutuhan industri</strong>. Dengan lebar <strong>60 cm</strong>, seng ini lebih lebar dibanding ukuran standar lainnya, memberikan cakupan yang lebih luas dalam aplikasi konstruksi.</p>\r\n', '65000', 'Seng Plat meteran 60 cm.jpeg'),
(79, 32, 'Seng Plat Aluminium satuan ', 0, 36, '<p><strong>Seng Plat Satuan</strong> adalah <strong>lembaran seng galvanis</strong> yang dijual dalam ukuran tertentu, biasanya digunakan untuk <strong>atap, talang air, dinding pelindung, pagar proyek, dan berbagai kebutuhan industri</strong>. Produk ini tersedia dalam berbagai ukuran dan ketebalan sesuai kebutuhan pengguna.</p>\r\n', '67000', 'seng plat satuan.jpg'),
(81, 32, 'Spandex 0,25 Warna Silver / Meter', 0, 110, '<p><strong>Spandek Warna Silver</strong> adalah <strong>lembaran atap berbahan dasar baja ringan yang dilapisi aluminium dan seng (galvalum)</strong>. Atap spandek ini dikenal kuat, ringan, dan tahan lama, serta memiliki tampilan modern dengan warna silver metalik.</p>\r\n', '40000', 'spandex silver 0,25.jpg'),
(82, 32, 'Spandex 0.30 Silver', 0, 243, '<p><strong>Seng Spandek 0.30 Silver</strong> adalah <strong>lembaran atap berbahan baja ringan dengan lapisan aluminium dan seng (galvalum)</strong>. Memiliki ketebalan <strong>0.30 mm</strong>, atap ini cocok untuk <strong>rumah, ruko, pabrik, gudang, dan bangunan komersial lainnya</strong>. Warna silver memberikan tampilan modern dan minimalis, serta memiliki ketahanan tinggi terhadap korosi dan cuaca ekstrem.</p>\r\n', '50000', 'seng spandex 0.30.jpg');
INSERT INTO `produk` (`idproduk`, `idkategori`, `produk`, `berat`, `stok`, `deskripsi`, `harga`, `foto`) VALUES
(83, 32, 'Spandex 0.30 Warna', 0, 56, '<p><strong>Spandek 0.30 Warna</strong> adalah <strong>lembaran atap berbahan baja ringan yang dilapisi aluminium, seng (galvalum), dan cat warna khusus</strong>. Atap ini memiliki <strong>ketebalan 0.30 mm</strong>, ringan, kuat, dan tahan terhadap cuaca ekstrem, menjadikannya pilihan ideal untuk <strong>rumah, ruko, pabrik, gudang, dan bangunan komersial lainnya</strong>.</p>\r\n', '59000', 'Spandex warna'),
(84, 32, 'Bondex 6 M/ 0.65 ', 0, 248, '<p><strong>Bondex 6 Meter 0.65 mm</strong> adalah <strong>lembaran baja galvanis berbentuk bergelombang</strong> yang dirancang khusus sebagai <strong>bekisting permanen untuk lantai beton</strong>. Material ini sering digunakan dalam <strong>konstruksi gedung bertingkat, jembatan, dan infrastruktur lainnya</strong> untuk memperkuat struktur lantai tanpa perlu cetakan kayu konvensional.</p>\r\n', '850000', 'atap bondex 6 m 0,75.jpeg'),
(85, 33, 'Bondex 6 M/ 0,75', 0, 250, '<p><strong>Bondex 6 Meter 0.75&nbsp;mm</strong> adalah <strong>lembaran baja galvanis berbentuk bergelombang</strong> yang dirancang khusus sebagai <strong>bekisting permanen untuk lantai beton</strong>. Material ini sering digunakan dalam <strong>konstruksi gedung bertingkat, jembatan, dan infrastruktur lainnya</strong> untuk memperkuat struktur lantai tanpa perlu cetakan kayu konvensional.</p>\r\n', '930000', 'bondex 0,75.jpeg'),
(86, 39, 'Semen Conch 50 Kg', 50, 458, '<p><strong>Semen Conch 50 Kg</strong> adalah <strong>semen portland berkualitas tinggi</strong> yang digunakan untuk berbagai kebutuhan konstruksi, seperti <strong>struktur beton, plesteran, pasangan bata, pemasangan keramik, hingga pekerjaan infrastruktur besar</strong>. Semen ini memiliki <strong>daya rekat kuat, cepat kering, dan hasil akhir yang kokoh serta tahan lama</strong>.</p>\r\n', '64000', 'SEMEN Conch-50KG.png'),
(87, 39, 'Semen Bosowa BSW', 50, 383, '<p><strong>Semen Bosowa 50 Kg</strong> adalah <strong>semen portland berkualitas tinggi</strong> yang digunakan untuk berbagai keperluan konstruksi, mulai dari <strong>struktur beton, pasangan bata, plesteran dinding, hingga proyek infrastruktur besar</strong>. Semen ini memiliki daya rekat yang kuat, hasil akhir kokoh, dan ketahanan yang tinggi terhadap cuaca serta tekanan.</p>\r\n', '64000', 'SEMEN Bosowa 50 Kg.jpeg'),
(88, 38, 'Pasir Halus / Pick Up', 0, 102, '<p><strong>Pasir</strong> adalah material alami yang sering digunakan dalam <strong>konstruksi dan bangunan</strong>, baik untuk <strong>beton, plesteran, pasangan bata, hingga pengecoran</strong>. Pasir memiliki sifat <strong>butiran kecil dan kasar</strong> yang berfungsi sebagai bahan campuran utama dalam adukan semen.</p>\r\n', '220000', 'Pasir halus.jpg'),
(89, 17, 'Avitex Alkali Resisting Primer 1 PL 21 Kg', 21, 119, '<p><strong>Avitex Alkali Resisting Primer</strong> adalah <strong>cat dasar berbahan dasar air</strong> yang diformulasikan khusus untuk <strong>menahan alkali</strong> pada permukaan tembok baru, baik di dalam maupun luar ruangan. Cat ini berfungsi <strong>meningkatkan daya rekat cat akhir, mencegah munculnya noda alkali, serta memperpanjang umur cat dinding</strong>.</p>\r\n', '750900', 'Cat Avitex.jpeg'),
(90, 36, 'Karpet talang merah hitam lebar 60 cm / Meter', 0, 107, '<p>Karpet Talang 60 cm</p>\r\n', '15000', 'Karpet talang 60 cm.jpg'),
(91, 26, 'Besi Siku 3x3 tebal 3mm A Panjang 6 M ', 0, 150, '<p><strong>Besi Siku</strong> adalah <strong>baja berbentuk sudut 90 derajat</strong> yang digunakan dalam berbagai konstruksi dan pembuatan rangka. Material ini kuat, tahan lama, dan sering dipakai dalam <strong>rangka bangunan, rak besi, pagar, kanopi, hingga konstruksi berat</strong>.</p>\r\n\r\n<h3><strong>Spesifikasi Umum Besi Siku:</strong></h3>\r\n\r\n<p>&nbsp;<strong>Material:</strong> Baja karbon berkualitas tinggi<br />\r\n&nbsp;<strong>Bentuk:</strong> Sudut <strong>90&deg;</strong> dengan panjang standar <strong>6 meter</strong><br />\r\n&nbsp;<strong>Ukuran Tersedia:</strong></p>\r\n\r\n<ul>\r\n	<li><strong>Besi Siku 25x25 mm</strong> (Ketebalan 2 &ndash; 3 mm)</li>\r\n	<li><strong>Besi Siku 40x40 mm</strong> (Ketebalan 3 &ndash; 4 mm)</li>\r\n	<li><strong>Besi Siku 50x50 mm</strong> (Ketebalan 4 &ndash; 5 mm)</li>\r\n	<li><strong>Besi Siku 75x75 mm</strong> (Ketebalan 6 &ndash; 8 mm)</li>\r\n	<li><strong>Besi Siku 100x100 mm</strong> (Ketebalan 8 &ndash; 10 mm)<br />\r\n	&nbsp;<strong>Panjang Standar:</strong> <strong>6 meter per batang</strong><br />\r\n	&nbsp;<strong>Jenis:</strong></li>\r\n	<li><strong>Besi Siku Polos</strong> &ndash; Untuk konstruksi umum</li>\r\n	<li><strong>Besi Siku Lubang</strong> &ndash; Digunakan untuk rak besi, pagar, dan struktur modular<br />\r\n	&nbsp;<strong>Standar:</strong> SNI</li>\r\n</ul>\r\n', '83000', 'Besi Siku 3x3x3 A.jpg'),
(92, 26, 'Besi Siku - Ukuran 5x5cm A Panjang 6 M', 0, 259, '<p>Besi Siku Merupakan besi yang memiliki sudut siku 90 derajat. Umumnya besi siku memiliki panjang yang standar yaitu 6 meter. Besi siku sudah dilapisi dengan lapisan anti korosi sehingga bisa tahan lama dan terbebas dari karat. Besi siku idealnya digunakan sebagai struktur penyangga yang sangat kuat dan kokoh. Namun selain menjadi penyangga, besi siku juga bisa dimanfaatkan sebagai : Rak besi Kerangka tangga Rangka pintu Tower air Menara pemancar</p>\r\n', '245000', 'besi siku 5x5.jpg'),
(93, 26, 'Besi Siku 4x4 cm tebal 4 mm A Panjang 6 Meter', 0, 47, '<p>Besi Siku Merupakan besi yang memiliki sudut siku 90 derajat. Umumnya besi siku memiliki panjang yang standar yaitu 6 meter. Besi siku sudah dilapisi dengan lapisan anti korosi sehingga bisa tahan lama dan terbebas dari karat. Besi siku idealnya digunakan sebagai struktur penyangga yang sangat kuat dan kokoh. Namun selain menjadi penyangga, besi siku juga bisa dimanfaatkan sebagai : Rak besi Kerangka tangga Rangka pintu Tower air Menara pemancar</p>\r\n', '115000', 'besi siku 4x4 A.jpg'),
(94, 26, 'Pipa Besi Galvanis Med B 1/2x 6 M', 0, 150, '<p><strong>Pipa Galvanis Medium B 1/2&quot;</strong> adalah <strong>pipa baja yang dilapisi seng (galvanis)</strong> untuk mencegah karat dan korosi. Pipa ini banyak digunakan untuk <strong>instalasi air, saluran gas, konstruksi bangunan, hingga pagar dan railing</strong>.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;<strong>Jenis:</strong> Pipa Galvanis Medium (Med B)</li>\r\n	<li>&nbsp;<strong>Ukuran Nominal:</strong> <strong>1/2 inch</strong> (? &plusmn;21,3 mm)</li>\r\n	<li>&nbsp;<strong>Ketebalan Dinding:</strong> <strong>&plusmn; 2,3 &ndash; 2,6 mm</strong></li>\r\n	<li>&nbsp;<strong>Panjang:</strong> <strong>6 meter per batang</strong></li>\r\n	<li>&nbsp;<strong>Material:</strong> Baja karbon dengan lapisan seng (galvanis)</li>\r\n	<li>&nbsp;<strong>Standar:</strong> SNI &amp; ASTM</li>\r\n</ul>\r\n', '70000', 'Med B 1,2.png'),
(95, 26, 'Pipa Galvanis Med B 1/4', 0, 135, '<p><strong>Pipa Galvanis Medium B 1/4&quot;</strong> adalah <strong>pipa baja berlapis seng (galvanis)</strong> yang digunakan untuk berbagai keperluan <strong>instalasi air, gas, konstruksi bangunan, serta pembuatan pagar dan rangka besi</strong>. Lapisan galvanisnya memberikan perlindungan ekstra terhadap karat dan korosi, sehingga lebih tahan lama.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Jenis:</strong> Pipa Galvanis Medium (Med B)</li>\r\n	<li><strong>Ukuran Nominal:</strong> <strong>1/4 inch</strong> (? &plusmn;13,5 mm)</li>\r\n	<li><strong>Ketebalan Dinding:</strong> <strong>&plusmn; 2,0 &ndash; 2,3 mm</strong></li>\r\n	<li><strong>Panjang:</strong> <strong>6 meter per batang</strong></li>\r\n	<li><strong>Material:</strong> Baja karbon dengan lapisan galvanis</li>\r\n	<li><strong>Standar:</strong> SNI &amp; ASTM</li>\r\n</ul>\r\n', '85000', 'Pipa Gal 1.4.jpeg'),
(96, 26, 'Pipa Kotak Hollow Galvanis 2x4 cm A ', 0, 60, '<p><strong>Pipa Kotak Hollow Galvanis 20x40 mm</strong> adalah <strong>baja berbentuk persegi panjang</strong> yang dilapisi dengan <strong>galvanis</strong> untuk meningkatkan daya tahan terhadap karat dan korosi. Hollow ini banyak digunakan dalam <strong>konstruksi rangka baja ringan, pagar, kanopi, plafon, dan berbagai proyek fabrikasi besi lainnya</strong>.</p>\r\n', '100000', 'Hollow Galvanis 2x4.jpg'),
(97, 26, 'Pipa Kotak Hollow Galvanis 4x4 cm A (Awi)', 0, 165, '<p><strong>Pipa Kotak Hollow Galvanis 40x40 mm</strong> adalah <strong>baja berbentuk persegi panjang</strong> yang dilapisi dengan <strong>galvanis</strong> untuk meningkatkan daya tahan terhadap karat dan korosi. Hollow ini banyak digunakan dalam <strong>konstruksi rangka baja ringan, pagar, kanopi, plafon, dan berbagai proyek fabrikasi besi lainnya</strong>.</p>\r\n', '140000', 'Pipa Kotak Galvanis 4x4.jpeg'),
(98, 26, 'Pipa Kotak Hollow Galvanis 2x2 ', 0, 55, '', '65000', 'Pipa Galvanis 2x2.jpeg'),
(99, 26, 'Pipa Galvanis 1 Inch Med B', 0, 100, '<p><strong>Pipa Galvanis 1 Inch</strong> adalah <strong>pipa baja yang dilapisi seng (galvanis)</strong> untuk melindungi dari karat dan korosi. Pipa ini sering digunakan untuk <strong>instalasi air, gas, konstruksi bangunan, pagar, dan rangka besi</strong> karena daya tahannya yang tinggi terhadap lingkungan ekstrem.</p>\r\n', '110000', 'Pipa 1 Inc'),
(100, 26, 'Wiremesh M8 A Full (Awi)', 0, 135, '<p><strong>Wiremesh M8 A Full</strong> adalah <strong>besi beton berbentuk jaring dengan diameter 8 mm</strong>, digunakan untuk memperkuat struktur beton dalam proyek konstruksi. Produk ini sangat umum dipakai dalam <strong>lantai beton, jalan, dinding beton, plat lantai, dan pondasi bangunan</strong>.</p>\r\n', '900000', 'Wiremesh 8 A.jpg'),
(101, 24, 'Taso Canal C 75x75', 0, 250, '<p><strong>Taso Canal 75x75</strong> adalah <strong>profil baja ringan berbentuk kanal (C)</strong> yang digunakan untuk berbagai <strong>struktur rangka atap, plafon, partisi, dan konstruksi baja ringan lainnya</strong>. Material ini memiliki bobot ringan namun tetap kuat, sehingga sangat ideal untuk bangunan modern yang membutuhkan ketahanan tinggi dengan pemasangan cepat.</p>\r\n', '138000', 'Taso 75.75.jpg'),
(102, 24, 'Taso Canal 75x65', 0, 65, '<p><strong>Taso Canal 75x65</strong> adalah <strong>profil baja ringan berbentuk kanal (C)</strong> yang digunakan sebagai <strong>rangka atap, plafon, partisi, dan konstruksi baja ringan lainnya</strong>. Baja ringan ini memiliki ketahanan yang kuat terhadap beban serta tahan terhadap karat dan korosi, menjadikannya pilihan ideal untuk konstruksi modern.</p>\r\n', '126000', 'Taso 75.65.jpg'),
(103, 24, 'Reng Taso 32x45', 0, 67, '<p><strong>Reng Taso 32x45</strong> adalah <strong>profil baja ringan berbentuk persegi panjang</strong> yang digunakan sebagai <strong>penyangga genteng dalam rangka atap baja ringan</strong>. Produk ini memiliki kekuatan tinggi, ringan, serta tahan terhadap korosi, menjadikannya pilihan utama dalam konstruksi modern.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Jenis:</strong> Baja Ringan Reng</li>\r\n	<li><strong>Ukuran Profil:</strong> <strong>32x45 mm</strong></li>\r\n	<li><strong>Ketebalan:</strong> <strong>0.35 mm &ndash; 0.45 mm</strong> (tergantung tipe)</li>\r\n	<li><strong>Panjang Standar:</strong> <strong>6 meter per batang</strong></li>\r\n	<li><strong>Material:</strong> Baja ringan berlapis zinc-aluminium (Galvalum)</li>\r\n	<li><strong>Standar:</strong> SNI</li>\r\n</ul>\r\n', '76000', 'Reng Taso 32x45.jpeg'),
(104, 24, 'Reng Taso 40x45', 0, 65, '<p><strong>Reng Taso40x45</strong>&nbsp;adalah <strong>profil baja ringan berbentuk persegi panjang</strong> yang digunakan sebagai <strong>penyangga genteng dalam rangka atap baja ringan</strong>. Produk ini memiliki kekuatan tinggi, ringan, serta tahan terhadap korosi, menjadikannya pilihan utama dalam konstruksi modern.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Jenis:</strong> Baja Ringan Reng</li>\r\n	<li><strong>Ukuran Profil:</strong> <strong>32x45 mm</strong></li>\r\n	<li><strong>Ketebalan:</strong> <strong>0.40&nbsp;mm &ndash; 0.45 mm</strong> (tergantung tipe)</li>\r\n	<li><strong>Panjang Standar:</strong> <strong>6 meter per batang</strong></li>\r\n	<li><strong>Material:</strong> Baja ringan berlapis zinc-aluminium (Galvalum)</li>\r\n	<li><strong>Standar:</strong> SNI</li>\r\n</ul>\r\n', '98000', 'Reng Taso 40x45.jpeg'),
(105, 22, 'Holo Plafon Gypsun 2x4 ', 0, 150, '<p><strong>Hollow Plafon 2x4</strong> adalah <strong>baja ringan berbentuk kotak dengan ukuran 2 cm x 4 cm</strong>, yang biasa digunakan untuk rangka plafon gypsum, PVC, atau GRC. Material ini ringan, kuat, dan tahan karat, menjadikannya pilihan utama dalam pemasangan plafon modern.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li>&nbsp;J<strong>enis:</strong> Hollow Galvanis / Galvalum</li>\r\n	<li>&nbsp;<strong>Ukuran Profil:</strong> <strong>2 cm x 4 cm (20x40 mm)</strong></li>\r\n	<li>&nbsp;<strong>Ketebalan:</strong> <strong>0.3 mm &ndash; 0.45 mm</strong> (tergantung tipe)</li>\r\n	<li>&nbsp;<strong>Panjang Standar:</strong> <strong>4 meter atau 6 meter per batang</strong></li>\r\n	<li>&nbsp;<strong>Material:</strong> Baja ringan dengan lapisan galvanis/galvalum</li>\r\n	<li>&nbsp;<strong>Standar:</strong> SNI</li>\r\n</ul>\r\n', '20000', 'Holo Plafon Gypsum 2 x 4.jpeg'),
(106, 22, 'Holo Plafon Galvanis 4x4 cm', 0, 100, '<p><strong>Hollow Plafon 4x4</strong> adalah <strong>baja ringan berbentuk kotak dengan ukuran 4 cm x 4 cm</strong>, yang digunakan sebagai rangka plafon gypsum, PVC, GRC, atau material plafon lainnya. Produk ini memiliki keunggulan <strong>ringan, kuat, dan tahan karat</strong>, menjadikannya pilihan utama untuk konstruksi plafon modern.</p>\r\n', '30000', 'Holo Plafon 4 x 4.jpg'),
(107, 22, 'Hollow Plafon Galvalum 4x4 Tebal 0.35mm / Holo Gypsum', 0, 150, '<p><strong>Hollow Plafon 4x4 Tebal</strong> adalah <strong>baja ringan berbentuk kotak dengan ukuran 4 cm x 4 cm</strong>, digunakan sebagai <strong>rangka plafon gypsum, PVC, atau GRC</strong> dengan ketebalan lebih tinggi untuk daya tahan ekstra. Produk ini sangat cocok untuk proyek yang membutuhkan struktur lebih kuat dan tahan lama.</p>\r\n', '38000', 'Holo P tebal 4x4.jpg'),
(108, 22, 'Hollow Plafon Galvalum 2x4 Tebal Sekali', 0, 196, '<p><strong>Hollow Plafon 2x4 Tebal Sekali</strong> adalah <strong>baja ringan berbentuk kotak dengan ukuran 2 cm x 4 cm</strong> yang memiliki <strong>ketebalan ekstra</strong>, digunakan untuk rangka plafon gypsum, PVC, atau GRC yang membutuhkan daya tahan lebih kuat. Produk ini sangat cocok untuk proyek konstruksi yang membutuhkan kekokohan maksimal.</p>\r\n', '50000', '2x4 tebal sekali.png'),
(109, 25, 'Truss Canal 75x75', 0, 100, '<p><strong>Truss Canal 75x75</strong> adalah <strong>baja ringan berbentuk kanal (C) dengan ukuran 75 mm x 75 mm</strong>, digunakan sebagai <strong>rangka utama pada struktur atap baja ringan</strong>. Dengan kekuatan tinggi dan ketahanan terhadap korosi, produk ini menjadi pilihan utama dalam konstruksi modern.</p>\r\n', '93000', 'Truss Canal 75x75.jpg'),
(110, 25, 'Truss Canal 75x65', 0, 76, '<p><strong>Truss Canal 75x65</strong> adalah <strong>baja ringan berbentuk kanal (C) dengan ukuran 75 mm x 65 mm</strong>, yang biasa digunakan sebagai <strong>rangka utama dalam konstruksi atap baja ringan</strong>. Produk ini menawarkan <strong>kekuatan tinggi, ringan, dan tahan karat</strong>, sehingga menjadi pilihan utama dalam proyek konstruksi modern.</p>\r\n', '83000', 'Truss Canal 75x65.jpeg'),
(111, 25, 'Reng Biasa', 0, 87, '<p><strong>Reng Baja Ringan</strong> adalah <strong>profil baja ringan berbentuk trapesium atau kotak kecil</strong>, digunakan sebagai <strong>penopang genteng</strong> pada konstruksi atap baja ringan. Reng ini menggantikan reng kayu konvensional karena lebih tahan lama, ringan, dan anti rayap.</p>\r\n', '45000', 'Reng biasa.jpg'),
(112, 28, 'GRC', 0, 250, '<p><strong>GRC (Glassfiber Reinforced Cement)</strong> adalah <strong>papan berbasis semen yang diperkuat dengan serat fiberglass</strong>, menjadikannya <strong>tahan air, tahan api, dan lebih kuat dibandingkan gypsum</strong>. Material ini sering digunakan untuk <strong>plafon, dinding partisi, dan fasad bangunan</strong>.</p>\r\n', '80000', 'GRC BOARD.jpg'),
(113, 28, 'Liplang 20 cm', 0, 52, '<p><strong>Lisplang GRC 20 cm</strong> adalah <strong>papan GRC (Glassfiber Reinforced Cement) dengan lebar 20 cm</strong>, digunakan sebagai <strong>penutup ujung atap</strong> untuk memberikan tampilan lebih rapi dan estetis pada bangunan. Dibandingkan lisplang kayu, lisplang GRC lebih tahan lama, tidak lapuk, dan anti-rayap.</p>\r\n', '69000', 'Lisplang 20 cm.jpg'),
(114, 28, 'Lisplang 30 cm', 0, 150, '<p><strong>Lisplang GRC 30 cm</strong> adalah <strong>papan GRC (Glassfiber Reinforced Cement) dengan lebar 30 cm</strong>, digunakan sebagai <strong>penutup ujung atap</strong> untuk memberikan tampilan lebih rapi dan estetis pada bangunan. Dibandingkan lisplang kayu, lisplang GRC lebih tahan lama, tidak lapuk, dan anti-rayap.</p>\r\n', '109000', 'Listplang 30 mm.jpeg'),
(115, 28, 'Siku Aluminium 1 Inch', 0, 200, '<p><strong>Siku Aluminium 1 Inch</strong> adalah <strong>batangan aluminium berbentuk sudut 90 derajat (L) dengan ukuran 1 inch (sekitar 25.4 mm)</strong> yang sering digunakan dalam berbagai aplikasi konstruksi, furnitur, dan industri. Aluminium ini ringan, kuat, dan tahan karat, menjadikannya pilihan ideal untuk proyek-proyek yang membutuhkan material berkualitas tinggi dan tahan lama.</p>\r\n', '55000', 'Siku Aluminium 1.jpeg'),
(116, 36, 'Karpet Talang Mersh Hitam 50 Cm / 1 M', 0, 70, '<p><strong>Karpet Talang</strong> adalah <strong>lembaran bahan fleksibel yang digunakan sebagai pelapis atau penutup talang air</strong> untuk mencegah kebocoran dan memperpanjang umur talang bangunan. Karpet talang biasanya terbuat dari <strong>PVC, karet, atau bahan waterproof lainnya</strong> yang tahan terhadap air, cuaca, dan sinar UV.</p>\r\n\r\n<p>Lebar 50 cm</p>\r\n', '12000', '50 cm.jpeg'),
(117, 17, 'Avitex Gold Cat Tembok Exterior & Interior 5 KG - Sun Flower', 5, 110, '<p><strong>Avitex Gold</strong> adalah <strong>cat tembok premium</strong> yang dapat digunakan untuk <strong>interior dan eksterior</strong>, memberikan hasil akhir warna lebih cerah, tahan lama, dan memiliki daya tutup yang maksimal. Varian <strong>Sun Flower</strong> memberikan warna kuning cerah yang hangat dan elegan.</p>\r\n', '195000', 'Avitex Gold 5 Kg.jpg'),
(118, 17, 'NO DROP BASIC KEMASAN GALON 4 KILO KG LITER L CAT DINDING ANTI BOCOR - 042 SANTAN', 4, 232, '<p>No Drop Basic adalah cat pelapis anti bocor yang memiliki teknologi kedap air untuk melindungi tembok eksterior dan interior, elastis, anti jamur dan lumut, serta dapat melindungi permukaan hingga 4 tahun. No Drop Basic sangat cocok digunakan untuk aplikasi pada tembok eksterior dan interior, GRC, asbes, dak beton, dan talang air.<br />\r\n&nbsp;</p>\r\n', '230000', 'No Drop Basic 4 Kg.jpg'),
(119, 17, 'No Drop 1kg Basic Series - cat pelapis anti bocor waterproof paint Tembok Kemasan - Teri Jengki 040', 1, 106, '<h3><strong>No Drop 1kg Basic Series &ndash; Cat Pelapis Anti Bocor Waterproof</strong></h3>\r\n\r\n<p><strong>Kemasan: 1 KG | Warna: Teri Jengki 040</strong></p>\r\n\r\n<p><strong>No Drop Basic Series</strong> adalah <strong>cat pelapis anti bocor (waterproof paint)</strong> yang diformulasikan khusus untuk melindungi permukaan tembok dari kebocoran, rembesan air, dan kelembaban. Dengan teknologi <strong>elastomeric</strong>, cat ini mampu menyesuaikan perubahan suhu serta retakan rambut pada tembok, menjadikannya pilihan terbaik untuk perlindungan dinding rumah atau bangunan.</p>\r\n', '63000', 'No drop basic.jpg'),
(120, 17, 'Cat Dulux Catylac Glow 5kg Putih dan Warna - PUTIH1501', 5, 250, '<h3><strong>Dulux Catylac Glow 5kg &ndash; Putih (PUTIH1501)</strong></h3>\r\n\r\n<p><strong>Dulux Catylac Glow</strong> adalah <strong>cat tembok premium dengan efek kilau lembut (soft sheen)</strong> yang memberikan tampilan mewah pada dinding rumah. Dengan <strong>Chroma-Brite Glow Technology</strong>, cat ini menghasilkan warna lebih cerah dan tahan lama, serta memiliki daya tutup yang baik.</p>\r\n', '170000', 'Catylac.jpg'),
(121, 39, 'Semen Putih Tiga Roda-40 Kg', 40, 145, '<p><strong>Semen putih</strong> adalah jenis semen khusus yang memiliki warna putih terang dengan kandungan besi dan mangan yang lebih rendah dibandingkan semen abu-abu biasa. Semen ini sering digunakan untuk pekerjaan finishing, dekorasi, dan pemasangan keramik karena memberikan tampilan yang lebih bersih dan estetis.</p>\r\n\r\n<h3><strong>Spesifikasi Produk:</strong></h3>\r\n\r\n<ul>\r\n	<li><strong>Jenis:</strong> Semen Putih</li>\r\n	<li><strong>Warna:</strong> <strong>Putih Terang</strong></li>\r\n	<li><strong>Kemasan:</strong> <strong>40 kg / 50 kg / 1 kg (tergantung merek dan kebutuhan)</strong></li>\r\n	<li><strong>Komposisi:</strong> Kapur, silika, alumina, dan bahan lainnya dengan kadar besi rendah</li>\r\n	<li><strong>Tekstur:</strong> Lebih halus dibandingkan semen abu-abu</li>\r\n	<li><strong>Daya Rekat:</strong> Tinggi dan tahan lama</li>\r\n	<li><strong>Standar:</strong> <strong>SNI</strong></li>\r\n</ul>\r\n', '150000', 'semen putih.jpeg'),
(122, 47, 'Kloset Jongkok Toto', 0, 230, '<p><strong>Kloset jongkok Toto</strong> adalah <strong>kloset berkualitas tinggi</strong> dengan desain ergonomis yang nyaman digunakan dan mudah dibersihkan. Terbuat dari <strong>keramik premium</strong>, closet ini memiliki <strong>permukaan halus, tahan noda, serta mudah dirawat</strong>. Warna putih memberikan tampilan bersih dan elegan untuk kamar mandi.</p>\r\n', '400000', 'closet jongkok toto.jpeg'),
(123, 47, 'Kloset Toto Jongkok Warna', 0, 59, '<h3><strong>Kloset Jongkok Toto &ndash; Berbagai Pilihan Warna</strong></h3>\r\n\r\n<p>Kloset jongkok merek <strong>TOTO</strong> tersedia dalam beberapa pilihan warna untuk menyesuaikan desain kamar mandi. Closet ini terbuat dari <strong>keramik berkualitas tinggi</strong>, memiliki <strong>permukaan halus, tahan lama, dan mudah dibersihkan</strong>.</p>\r\n\r\n<h3><strong>Pilihan Warna Closet Jongkok TOTO:</strong></h3>\r\n\r\n<ol>\r\n	<li><strong>Putih</strong> &ndash; Warna klasik dan bersih, cocok untuk desain minimalis dan modern</li>\r\n	<li><strong>Beige (Cream/Tulang)</strong> &ndash; Memberikan nuansa hangat dan elegan</li>\r\n	<li><strong>Abu-Abu</strong> &ndash; Tampilan netral dan tidak mudah terlihat kotor</li>\r\n	<li><strong>Pink Muda</strong> &ndash; Memberikan sentuhan lembut dan unik pada kamar mandi</li>\r\n	<li><strong>Biru Muda</strong> &ndash; Warna segar yang cocok untuk suasana kamar mandi yang lebih cerah</li>\r\n</ol>\r\n', '450000', 'closet jongkk toto warna.jpeg'),
(124, 17, 'Cat Mowilex Emulsion Matte 1 Kg - Putih', 1, 105, '<p>Mowilex EMULSION, cat tembok interior premium dengan tampilan akhir matt yang halus dan modern, memiliki daya sebar yang luas serta mudah dibersihkan, menghadirkan warna mewah tahan lama pada bangunan bagian dalam (interior).</p>\r\n', '93000', 'Cat Mowilex Putih 1 kg.jpg'),
(125, 17, 'Cat Tembok Mowilex Precoat 1 Kg', 1, 25, '<p>PRECOAT WOOD FILLER adalah&nbsp;dempul kayu&nbsp;yang berkualitas untuk memperbaiki retak dan lubang pada kayu sebelum pengecatan. Dengan cara pengaplikasian yang mudah yaitu hanya dengan mencampurkan dengan air. PRECOAT WOOD FILLER dapat dilakukan hanya dengan 1 lapis saja sebelum dilakukan pengecatan pada permukaan kayu. PRECOAT WOOD FILLER tidak memberikan efek apapun terhadap hasil akhir.</p>\r\n', '50000', 'Mowilex Precoat 1 Dempul Kg.jpeg'),
(127, 17, 'Cat Altex Marlin 20 Kg', 20, 100, '<p>Cat Altex Marlin Putih 20 kg Cat Tembok adalah pilihan cat tembok ekonomis yang cocok untuk proyek pengecatan interior maupun eksterior.</p>\r\n', '310000', 'Altex Marlin 20 Kg.jpeg'),
(128, 19, 'Bak Cuci Piring 1 Lubang', 0, 200, '<p><strong>Bak cuci piring 1 lubang</strong> adalah jenis wastafel dapur yang hanya memiliki <strong>satu lubang</strong> utama untuk mencuci piring, alat masak, atau bahan makanan. Biasanya dipilih karena <strong>hemat ruang</strong>, <strong>praktis</strong>, dan cocok untuk <strong>dapur kecil</strong> atau minimalis.</p>\r\n', '230000', 'bak cuci piring 1 lb.jpeg'),
(129, 19, 'Bak Cuci Piring 2 Lubang', 0, 150, '<p><strong>Bak cuci piring 2 lubang</strong> adalah wastafel dapur yang memiliki <strong>dua kompartemen</strong> atau lubang terpisah, yang memungkinkan kamu melakukan dua aktivitas sekaligus &mdash; misalnya, mencuci di satu sisi dan membilas di sisi lainnya.</p>\r\n', '390000', 'bak cuci oiring 2 lubang.jpeg'),
(130, 23, 'Kaso 75x75', 0, 150, '<p><strong>Kaso adalah besi ringan</strong> berbentuk persegi panjang memanjang yang digunakan sebagai <strong>rangka atap, plafon, atau dinding</strong> dalam konstruksi bangunan. Kaso berfungsi untuk menopang penutup atap seperti genteng, seng, atau plafon, dan biasanya dipasang secara horizontal.</p>\r\n', '115000', 'Kaso 75x65.jpeg'),
(131, 23, 'Kaso 75x65 ', 0, 170, '<p><strong>Kaso 75x65</strong> merujuk pada <strong>profil kaso baja ringan</strong> dengan ukuran:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Lebar alas (tapak)</strong>: 75 mm</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Tinggi profil (dinding)</strong>: 65 mm</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Ukuran ini cukup besar dan umum digunakan untuk <strong>rangka utama atap rumah atau bangunan</strong> yang membutuhkan kekuatan lebih, biasanya sebagai <strong>top chord</strong> atau <strong>balok utama kuda-kuda baja ringan</strong>.</p>\r\n', '105000', 'Kaso -0.65mm.jpg'),
(132, 23, 'Reng Kaso', 0, 75, '<p>Dalam struktur atap bangunan, <strong>reng</strong> dan <strong>kaso</strong> adalah dua elemen yang berbeda namun saling terkait, dan keduanya berfungsi sebagai bagian dari sistem penopang penutup atap seperti genteng atau seng.</p>\r\n', '65000', '_reng_kaso_baja_ringan.webp'),
(133, 27, 'Piloks Laser Spray - Nippont Paint', 0, 101, '<p><strong>Piloks</strong> adalah istilah umum di Indonesia untuk <strong>cat semprot aerosol</strong>, sering digunakan untuk mengecat permukaan logam, plastik, kayu, dan bahkan dinding.</p>\r\n', '28000', 'Pilox Laser Spray paint nipponpaint.jpeg'),
(134, 27, 'Piloks Stabilo Diton', 0, 59, '<p><strong>Piloks stabilo</strong> adalah cat semprot berwarna <strong>neon terang</strong> atau <strong>fluorescent</strong>, sering digunakan untuk memberi efek <strong>menyala</strong>, mencolok, atau menandai objek agar mudah terlihat &mdash; terutama pada proyek kreatif, dekorasi, atau penandaan keselamatan.</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Warna mencolok seperti:</p>\r\n\r\n	<ul>\r\n		<li>\r\n		<p>Stabilo kuning (neon yellow)</p>\r\n		</li>\r\n		<li>\r\n		<p>Stabilo hijau (neon green)</p>\r\n		</li>\r\n		<li>\r\n		<p>Stabilo pink (neon pink)</p>\r\n		</li>\r\n		<li>\r\n		<p>Stabilo oranye (neon orange)</p>\r\n		</li>\r\n	</ul>\r\n	</li>\r\n	<li>\r\n	<p>Hasil akhir biasanya <strong>matte atau semi-gloss</strong></p>\r\n	</li>\r\n	<li>\r\n	<p>Bisa lebih terang jika disemprot di atas <strong>dasar putih</strong></p>\r\n	</li>\r\n	<li>\r\n	<p>Tidak menyala dalam gelap kecuali tipe khusus <strong>glow-in-the-dark</strong></p>\r\n	</li>\r\n</ul>\r\n\r\n<p>&nbsp;</p>\r\n', '34000', 'Pilox stabilo.jpg'),
(135, 44, 'Thinner RJ London 400 mm', 0, 135, '<p><strong>Thinner RJ London</strong>&nbsp;400 mm adalah <strong>pelarut</strong> atau <strong>pengencer cat</strong> yang digunakan untuk mencairkan cat, termasuk <strong>cat minyak</strong> atau <strong>piloks</strong>, sehingga lebih mudah diaplikasikan, baik dengan kuas, roller, atau semprot (spray). Thinner ini juga sering digunakan untuk <strong>membersihkan peralatan</strong> seperti kuas, roller, dan alat semprot setelah digunakan.</p>\r\n', '17000', 'Thinner London Oil 400 ml.jpeg'),
(136, 44, 'Thinner RJ London 0,75 L', 0, 49, '<p><strong>Thinner RJ London 0.75</strong> mengacu pada ukuran kemasan <strong>0.75 liter</strong> dari produk thinner RJ London. Ini adalah pelarut atau pengencer cat yang sangat populer di Indonesia, terutama untuk keperluan pengecatan menggunakan <strong>cat minyak</strong> atau <strong>piloks</strong>, serta membersihkan peralatan setelah digunakan.</p>\r\n', '28000', 'Thiner Rj 0,75.jpeg'),
(137, 43, 'Dumpul Autolux', 0, 43, '<p><strong>Dumpul Autolux</strong> adalah istilah umum yang merujuk pada <strong>cat dasar filler (putty atau surfacer)</strong> dari merek <strong>Autolux</strong>, yang digunakan untuk <strong>meratakan permukaan bodi kendaraan sebelum pengecatan akhir</strong>. Kata &quot;dumpul&quot; sendiri mengacu pada hasil akhir yang <strong>tidak mengilap (doff/matte)</strong> atau <strong>agak kasar</strong>, yang memang menjadi ciri dari lapisan dasar ini sebelum diamplas dan dicat warna.</p>\r\n', '46000', 'Dumpul Auto lux.jpeg'),
(138, 44, 'Thinner Cobra Merah 1 Liter', 1, 49, '<p><strong>Thinner Cobra Merah 1 Liter</strong> adalah pelarut cat serbaguna yang banyak digunakan untuk mengencerkan cat minyak, cat duco, atau cat semprot (piloks). Produk ini cocok untuk aplikasi otomotif, furnitur, dan proyek pengecatan lainnya.</p>\r\n', '45000', 'thiner merah 1 lit.jpg'),
(139, 44, 'Thinner Cobra Merah 4 Liter', 4, 46, '<p><strong>Thinner Cobra Merah 4&nbsp;Liter</strong> adalah pelarut cat serbaguna yang banyak digunakan untuk mengencerkan cat minyak, cat duco, atau cat semprot (piloks). Produk ini cocok untuk aplikasi otomotif, furnitur, dan proyek pengecatan lainnya.</p>\r\n', '145000', 'thiner cobra merah 4 lt.jpg'),
(140, 44, 'Thinner Cobra Merah 5 Liter', 5, 80, '<p><strong>Thinner Cobra Merah 5&nbsp;Liter</strong> adalah pelarut cat serbaguna yang banyak digunakan untuk mengencerkan cat minyak, cat duco, atau cat semprot (piloks). Produk ini cocok untuk aplikasi otomotif, furnitur, dan proyek pengecatan lainnya.</p>\r\n', '15000', 'Thinner 5 lt.jpg'),
(141, 44, 'Thinner Cobra Hitam 5 Liter ', 5, 100, '<p><strong>Thinner Cobra Hitam 5&nbsp;Liter</strong> adalah pelarut cat serbaguna yang banyak digunakan untuk mengencerkan cat minyak, cat duco, atau cat semprot (piloks). Produk ini cocok untuk aplikasi otomotif, furnitur, dan proyek pengecatan lainnya.</p>\r\n', '185000', 'Thinner Hitam 5 ltr.jpg'),
(142, 45, 'Cat Kayu Politur Wood Eco', 1, 100, '<p><strong>Cat Kayu Water Based Wood Eco</strong></p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Jenis:</strong> Water-based</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Keterangan:</strong> Cat kayu berbasis air yang ramah lingkungan dan cepat kering</p>\r\n	</li>\r\n</ul>\r\n', '88000', 'Wood Eco.jpeg'),
(143, 45, 'Cat Kayu Wood Eco (Hitam) 5 L', 5, 150, '<p><strong>Cat Kayu Water Based Wood Eco Black</strong></p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Harga:</strong> Rp 205.000</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Jenis:</strong> Water-based</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Keterangan:</strong> Cat kayu berbasis air yang ramah lingkungan dan cepat kering</p>\r\n	</li>\r\n</ul>\r\n', '205000', 'Cat Kayu Wood Eco 1 kg.jpeg'),
(144, 46, 'Avian 2 Komponen Lem Epoxy 340ml / Lem Serbaguna', 0, 150, '<p><strong>Avian 2 Komponen Lem Epoxy 340ml / Lem Serbaguna</strong></p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Harga:</strong> Rp58.000</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Kapasitas:</strong> 340ml</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Keterangan:</strong> Lem serbaguna dua komponen dengan harga terjangkau, cocok untuk penggunaan rumah tangga.</p>\r\n	</li>\r\n</ul>\r\n', '58000', 'Lem Epocy Avian.jpeg'),
(145, 17, 'Avitex Alkali Resisting Primer 21 Kg', 21, 90, '<p><strong>Avitex Alkali Resisting Primer 21 Kg</strong> adalah cat dasar berkualitas tinggi dari Avian Brands yang dirancang untuk memberikan perlindungan optimal pada permukaan tembok baru, plesteran, asbes, dan GRC. Dengan kandungan akrilik emulsi, cat ini memiliki daya tahan terhadap garam alkali dan efflorescence, serta meningkatkan daya rekat cat akhir pada tembok. Produk ini cocok digunakan untuk aplikasi interior maupun eksterior</p>\r\n', '760000', 'Avitex Alkali Resisting Primer.jpg'),
(146, 47, 'Kloset duduk siram tanpa tangki Volk', 0, 56, '<p><strong>KLOSET DUDUK SIRAM TANPA TANGKI VOLK</strong></p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Harga:</strong> Rp500.000</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Keterangan:</strong> Desain sederhana dan fungsional, cocok untuk penggunaan rumah tangga dengan sistem siram manual</p>\r\n	</li>\r\n</ul>\r\n', '500000', 'Kloset Volk.jpg'),
(147, 48, 'Fullbrik 36x15x9 cm', 0, 950, '<p>Fullbrik adalah bahan material yang digunakan pada kontruksi bangunan rumah.</p>\r\n\r\n<p>Kualitas Terpercaya, Kuat dan Kokoh&nbsp;</p>\r\n\r\n<p>&nbsp;</p>\r\n', '2600', 'Fullbrik Ukuran P 36 x L 15 X T 9.jpeg'),
(148, 49, 'Saklar Tunggal Broco', 0, 45, '<p>Saklar tunggal Broco&quot; mengacu pada jenis saklar listrik satu tombol (tunggal) dari merek <strong>Broco</strong>, yang merupakan salah satu produsen perlengkapan listrik terkemuka di Indonesia. Saklar ini umumnya digunakan untuk mengontrol satu titik lampu dari satu lokasi.</p>\r\n', '15700', 'WhatsApp Image 2025-05-06 at 02.01.34 (1).jpeg'),
(149, 49, 'Saklar Ganda Broco', 0, 65, '<p>Saklar Ganda Broco&quot; mengacu pada jenis saklar listrik dua tombol (ganda) dari merek <strong>Broco</strong>, yang merupakan salah satu produsen perlengkapan listrik terkemuka di Indonesia. Saklar ini umumnya digunakan untuk mengontrol dua titik lampu dari satu lokasi.</p>\r\n', '21000', 'WhatsApp Image 2025-05-06 at 02.01.35.jpeg'),
(150, 49, 'Stop Kontak Broco', 0, 43, '<p>New gee double switch/ stop kontak inbow (dalam tembok/tanam)/ 5511u</p>\r\n\r\n<p>Warna : cream</p>\r\n', '14000', 'WhatsApp Image 2025-05-06 at 02.01.36 (1).jpeg'),
(151, 49, 'Steker Hitam Broco', 0, 84, '<p><strong>Broco Steker Gepeng Hitam Broco 344L</strong>: Dijual seharga Rp5.000 di Masarang Indah, produk ini merupakan versi resmi dan original dari Broco.</p>\r\n', '5000', 'Steker hitam.webp'),
(152, 39, 'Semen Tonasa 50 Kg', 50, 349, '<p>Semen bermutu dan berkualitas</p>\r\n', '70000', 'semen.tonasa 50 kg.jpg'),
(153, 49, 'Soket Kombinasi Saklar Tunggal (Tembok)', 0, 34, '<p>Produk ini menawarkan fleksibilitas pemasangan, baik ditanam maupun ditempel, sesuai dengan kebutuhan instalasi Anda.</p>\r\n', '18500', 'WhatsApp Image 2025-05-06 at 02.01.36.jpeg'),
(154, 38, 'Pasir Semi/Dam', 0, 198, '', '650000', 'Pasir 1 Dam.jpeg'),
(155, 50, 'Aya-aya Pasir Uk 1 M', 0, 148, '<p>Aya-aya Pasir merupakan sebah alat untuk membantu dalam penyaringan antara pasir kasar dan halus</p>\r\n', '100000', 'Aya aya Pasir.jpg'),
(157, 38, 'Pasir Halus / Dam', 0, 245, '', '650000', 'Pasir halus.jpg'),
(158, 52, 'Paku Seng / Kg', 0, 289, '', '30000', '46ae19443702150df5bfaac1dd3d8fa9.jpg_720x720q80.jpg'),
(159, 52, 'Paku Beton 1 Dus', 1, 150, '', '20000', 'Paku Beton 1 dus.jpg'),
(160, 52, 'Paku Sondo', 1, 149, '', '25000', 'Sec272f94b8b44af595a9031846de844eZ.jpg_720x720q80.jpg'),
(161, 52, 'Paku Beton CML 1 Dos', 1, 250, '', '35000', 'Paku Beton CML.jpg'),
(162, 52, 'Paku Kayu 3/4 - 1 1/2\" / Kg', 0, 229, '', '26000', 'id-11134207-7rase-m1qno6obabhy59.jfif'),
(163, 52, 'Paku Kayu 2 \" - 6\" / Kg', 0, 257, '', '20000', 'id-11134207-7r98y-lni0mfspp5za55.jfif'),
(164, 54, 'Kawat Ram Hijau Uk 1/2 Inc', 0, 259, '', '18000', 'kawat ram hijau 1.2.jfif'),
(165, 54, 'Kawat Ram Hijau Uk 3/4', 0, 232, '', '15000', 'Kawat Hijau 3.4.jfif'),
(166, 54, 'Kawat Ram Hijau Uk 5/8', 0, 211, '', '15000', 'kawat ram hijau 5.8.jpg'),
(167, 54, 'Kawat Beronjong / M', 0, 250, '', '28000', 'id-11134207-7r98y-louy0329kwai0d.jfif'),
(168, 21, 'Papan Cempaka 3 cm', 0, 268, '', '90000', 'Kayu Cempaka 3 inc.jpg'),
(169, 54, 'Kawat Bendrat', 1, 139, '', '24000', 'Kawat Bendrat.jfif'),
(170, 54, 'Kawat Licin', 1, 100, '', '26000', 'kawat licin.jpg'),
(171, 38, 'Pasir Halus / Karung', 0, 99, '', '15000', 'Pasir halus.jpg'),
(172, 55, 'Kerikil / Karung', 0, 148, '', '35000', 'Kerikil.jfif'),
(173, 55, '1 Ret Kerikil', 0, 100, '', '450000', 'Kerikil.jfif'),
(174, 43, 'Fresco Cat Minyak', 0, 78, '', '50000', 'product-fresko-cat-tembok-1000px-b.png'),
(175, 56, 'Kuas Cat 3 Inc', 0, 149, '', '14000', 'Kuas 3 inc.jfif'),
(176, 56, 'Kuas Cat 1 Inc', 0, 170, '', '3000', 'Kuas 1 inc.jfif'),
(177, 56, 'Kuas Cat 4 Inc ', 0, 164, '', '15000', 'Kuas Cat 4 inc.jfif'),
(178, 56, 'Kuas Roll 9 Inc', 0, 209, '', '15000', 'Kuas Roll.jfif'),
(179, 56, 'Kuas Roll 4 Inc Gagang Panjang', 0, 110, '', '7000', 'Kuas Roll 4 inc gagang panjang.jpeg'),
(180, 51, 'Lata 4/6', 0, 293, '', '25000', 'Lata 4.6.jfif'),
(181, 51, 'Lata 3/5', 0, 239, '', '17000', 'Lata 3.5'),
(182, 52, 'Paku 1 inc', 0, 147, '', '5000', 'id-11134207-7rase-m1qno6obabhy59.jfif'),
(183, 28, 'GRC Indostar 3,5', 0, 301, '', '56000', 'GRC INDOSTAR.jpeg'),
(184, 38, 'Pasir Semi 1/2 Ret', 0, 233, '', '110000', 'Pasir.jpg'),
(185, 52, 'Paku Seng 1/2', 0, 211, '', '15000', 'id-11134207-7r98t-lp5wjjhe64y585.jfif'),
(186, 39, 'Semen Putih Tiga Roda / kg', 1, 66, '', '6000', 'semen putih kg.jpeg'),
(187, 58, 'Kaca Blok /Dus', 0, 89, '', '160000', 'Kaca Blok.jpeg'),
(188, 32, 'Seng G.B', 0, 312, '', '58000', 'Seng GB.webp'),
(189, 46, 'Lem Seng', 0, 119, '', '10000', 'Lem Seng.jfif');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `akun`
--
ALTER TABLE `akun`
  ADD PRIMARY KEY (`idakun`);

--
-- Indexes for table `kategori`
--
ALTER TABLE `kategori`
  ADD PRIMARY KEY (`idkategori`);

--
-- Indexes for table `orderan`
--
ALTER TABLE `orderan`
  ADD PRIMARY KEY (`idorderan`);

--
-- Indexes for table `orderanproduk`
--
ALTER TABLE `orderanproduk`
  ADD PRIMARY KEY (`idorderanproduk`);

--
-- Indexes for table `pembayaran`
--
ALTER TABLE `pembayaran`
  ADD PRIMARY KEY (`idpembayaran`);

--
-- Indexes for table `produk`
--
ALTER TABLE `produk`
  ADD PRIMARY KEY (`idproduk`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `akun`
--
ALTER TABLE `akun`
  MODIFY `idakun` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `kategori`
--
ALTER TABLE `kategori`
  MODIFY `idkategori` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- AUTO_INCREMENT for table `orderan`
--
ALTER TABLE `orderan`
  MODIFY `idorderan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=73;

--
-- AUTO_INCREMENT for table `orderanproduk`
--
ALTER TABLE `orderanproduk`
  MODIFY `idorderanproduk` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=166;

--
-- AUTO_INCREMENT for table `pembayaran`
--
ALTER TABLE `pembayaran`
  MODIFY `idpembayaran` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `produk`
--
ALTER TABLE `produk`
  MODIFY `idproduk` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=190;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
