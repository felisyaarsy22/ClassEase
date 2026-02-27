-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 27, 2026 at 01:27 PM
-- Server version: 11.7.2-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `manajemen_kelas`
--

-- --------------------------------------------------------

--
-- Table structure for table `absensi`
--

CREATE TABLE `absensi` (
  `id` int(11) NOT NULL,
  `id_siswa` int(11) NOT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `nama_siswa` varchar(100) NOT NULL,
  `kelas` varchar(50) NOT NULL,
  `tanggal` date NOT NULL,
  `status` enum('Hadir','Izin','Sakit','Alpa') NOT NULL,
  `keterangan` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `absensi`
--

INSERT INTO `absensi` (`id`, `id_siswa`, `id_kelas`, `nama_siswa`, `kelas`, `tanggal`, `status`, `keterangan`) VALUES
(271, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(272, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(273, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(274, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(275, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(276, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(277, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(278, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(279, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(280, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(281, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(282, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(283, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(284, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(285, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(286, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(287, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(288, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(289, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(290, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(291, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(292, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(293, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(294, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(295, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(296, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(297, 1, NULL, '', '', '2025-11-07', 'Izin', NULL),
(298, 1, NULL, '', '', '2025-11-07', 'Izin', NULL),
(299, 1, NULL, '', '', '2025-11-07', 'Izin', NULL),
(300, 1, NULL, '', '', '2025-11-07', 'Izin', NULL),
(301, 3, NULL, '', '', '2025-11-07', 'Izin', NULL),
(302, 3, NULL, '', '', '2025-11-07', 'Izin', NULL),
(303, 3, NULL, '', '', '2025-11-07', 'Izin', NULL),
(304, 3, NULL, '', '', '2025-11-07', 'Izin', NULL),
(305, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(306, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(307, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(308, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(309, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(310, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(311, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(312, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(313, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(314, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(315, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(316, 2, NULL, '', '', '2025-11-07', 'Izin', NULL),
(317, 2, NULL, '', '', '2025-11-07', 'Izin', NULL),
(318, 2, NULL, '', '', '2025-11-07', 'Izin', NULL),
(319, 2, NULL, '', '', '2025-11-07', 'Izin', NULL),
(320, 1, NULL, '', '', '2025-11-07', 'Izin', NULL),
(321, 3, NULL, '', '', '2025-11-07', 'Izin', NULL),
(322, 4, NULL, '', '', '2025-11-07', 'Izin', NULL),
(323, 5, NULL, '', '', '2025-11-07', 'Izin', NULL),
(324, 2, NULL, '', '', '2025-11-07', 'Izin', NULL),
(325, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(326, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(327, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(328, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(329, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(330, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(331, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(332, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(333, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(334, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(335, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(336, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(337, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(338, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(339, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(340, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(341, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(342, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(343, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(344, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(345, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(346, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(347, 1, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(348, 3, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(349, 4, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(350, 5, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(351, 2, NULL, '', '', '2025-11-07', 'Alpa', NULL),
(352, 5, 1, '', '', '2025-11-10', 'Hadir', NULL),
(353, 1, 1, '', '', '2025-11-10', 'Hadir', NULL),
(354, 3, 1, '', '', '2025-11-10', 'Hadir', NULL),
(355, 4, 1, '', '', '2025-11-10', 'Hadir', NULL),
(356, 2, 1, '', '', '2025-11-10', 'Hadir', NULL),
(357, 6, 1, '', '', '2025-11-10', 'Hadir', NULL),
(358, 7, 2, '', '', '2025-11-10', 'Hadir', NULL),
(359, 8, 2, '', '', '2025-11-10', 'Hadir', NULL),
(360, 5, 1, '', '', '2025-11-11', 'Hadir', NULL),
(361, 11, 1, '', '', '2025-11-11', 'Hadir', NULL),
(362, 1, 1, '', '', '2025-11-11', 'Hadir', NULL),
(363, 3, 1, '', '', '2025-11-11', 'Hadir', NULL),
(364, 4, 1, '', '', '2025-11-11', 'Hadir', NULL),
(365, 2, 1, '', '', '2025-11-11', 'Hadir', NULL),
(366, 10, 1, '', '', '2025-11-11', 'Hadir', NULL),
(367, 9, 1, '', '', '2025-11-11', 'Hadir', NULL),
(368, 6, 1, '', '', '2025-11-11', 'Hadir', NULL),
(369, 5, NULL, '', '', '2025-11-25', 'Hadir', NULL),
(378, 2, NULL, '', '', '2025-11-26', 'Hadir', NULL),
(379, 16, NULL, '', '', '2025-11-25', 'Hadir', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `guru`
--

CREATE TABLE `guru` (
  `id_guru` int(11) NOT NULL,
  `nip` varchar(255) NOT NULL,
  `nama` varchar(255) NOT NULL,
  `jabatan` varchar(255) DEFAULT NULL,
  `no_telepon` varchar(20) DEFAULT NULL,
  `alamat` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `guru`
--

INSERT INTO `guru` (`id_guru`, `nip`, `nama`, `jabatan`, `no_telepon`, `alamat`) VALUES
(1, '198001012005012001', 'Siti Nurhaliza', 'Guru Bahasa Indonesia', '081234567890', 'Jl. Melati No. 1'),
(2, '198202022006021002', 'Ahmad Rizki', 'Guru Matematika', '081234567891', 'Jl. Mawar No. 2'),
(3, '198503032008032003', 'Dewi Sartika', 'Guru Bahasa Inggris', '081234567892', 'Jl. Anggrek No. 3'),
(4, '198804042010041004', 'Budi Santoso', 'Guru IPA', '081234567893', 'Jl. Kamboja No. 4'),
(5, '199005052012052005', 'Fina Amalia', 'Guru IPS', '081234567894', 'Jl. Dahlia No. 5'),
(6, '199206062014061006', 'Guntur Wijaya', 'Guru Pendidikan Agama dan Budi Pekerti', '081234567895', 'Jl. Kenanga No. 6'),
(7, '199507072016072007', 'Hana Sari', 'Guru Seni Budaya', '081234567896', 'Jl. Cempaka No. 7'),
(8, '199808082018081008', 'Ivan Kurniawan', 'Guru PJOK', '081234567897', 'Jl. Flamboyan No. 8'),
(9, '198001012005012009', 'Nur Hidayah', 'Guru Matematika', '098653467892', 'Lamongan'),
(10, '198001012005012010', 'Suripto', 'Kepala Sekolah', '082329267650', 'Tuban'),
(12, '097351268390', 'Masfufah', 'Guru Fisika', '098364820067', 'Lamongan');

-- --------------------------------------------------------

--
-- Table structure for table `inventaris`
--

CREATE TABLE `inventaris` (
  `id_inventaris` int(11) NOT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `nama_barang` varchar(100) NOT NULL,
  `jumlah` int(11) NOT NULL DEFAULT 1,
  `kondisi` enum('Baik','Rusak Ringan','Rusak Berat','Hilang') NOT NULL,
  `lokasi` varchar(100) DEFAULT NULL,
  `tanggal_masuk` date DEFAULT NULL,
  `harga_beli` decimal(12,2) DEFAULT NULL,
  `keterangan` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inventaris`
--

INSERT INTO `inventaris` (`id_inventaris`, `id_kelas`, `nama_barang`, `jumlah`, `kondisi`, `lokasi`, `tanggal_masuk`, `harga_beli`, `keterangan`, `created_at`, `updated_at`) VALUES
(1, 1, 'Meja Siswa', 30, 'Baik', 'Kelas X A', '2024-01-01', 250000.00, 'Meja kayu jati', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(2, 1, 'Kursi Siswa', 30, 'Baik', 'Kelas X A', '2024-01-01', 150000.00, 'Kursi kayu jati', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(3, 1, 'Papan Tulis Putih', 1, 'Baik', 'Kelas X A', '2024-01-01', 500000.00, 'Papan tulis magnetik', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(4, 1, 'Meja Guru', 1, 'Baik', 'Kelas X A', '2024-01-01', 400000.00, 'Meja kayu jati', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(5, 1, 'Kursi Guru', 1, 'Baik', 'Kelas X A', '2024-01-01', 300000.00, 'Kursi kayu jati', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(6, 1, 'Proyektor', 1, 'Rusak Ringan', 'Kelas X A', '2024-01-15', 2500000.00, 'Proyektor LCD', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(7, 1, 'Speaker', 2, 'Baik', 'Kelas X A', '2024-01-15', 300000.00, 'Speaker aktif', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(8, 2, 'Meja Siswa', 25, 'Baik', 'Kelas X B', '2024-01-01', 250000.00, 'Meja kayu jati', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(27, 6, 'Spidol', 1, 'Baik', 'XII B', '2025-11-25', NULL, NULL, '2025-11-25 07:12:53', '2025-11-25 07:12:53');

-- --------------------------------------------------------

--
-- Table structure for table `jadwal_mapel`
--

CREATE TABLE `jadwal_mapel` (
  `id_jadwal` int(11) NOT NULL,
  `id_kelas` int(11) NOT NULL,
  `jam` varchar(20) NOT NULL,
  `senin` varchar(100) DEFAULT NULL,
  `selasa` varchar(100) DEFAULT NULL,
  `rabu` varchar(100) DEFAULT NULL,
  `kamis` varchar(100) DEFAULT NULL,
  `jumat` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `jadwal_mapel`
--

INSERT INTO `jadwal_mapel` (`id_jadwal`, `id_kelas`, `jam`, `senin`, `selasa`, `rabu`, `kamis`, `jumat`) VALUES
(1, 1, '07:00-08:40', 'Bhs.Inggris', 'Biologi', 'Kimia', 'Fisika', 'Matematika'),
(2, 1, '08:40-09:30', 'Matematika', 'Bhs.Jawa', 'Bhs.Indonesia', 'Kimia', 'Agama'),
(4, 1, '09:30-11:10', 'Bhs.Indonesia', 'Matematika', 'Biologi', 'Kimia', 'Bhs.Inggris'),
(5, 2, '07:08:40', 'Matematika', 'Bhs.Indonesia', 'Agama', 'Biologi', 'Kimia'),
(7, 6, '07.00-08.40', 'Matematika', 'Bhs.Indonesia', 'Fisika', 'Kimia', 'Biologi');

-- --------------------------------------------------------

--
-- Table structure for table `jadwal_piket`
--

CREATE TABLE `jadwal_piket` (
  `id_piket` int(11) NOT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `nama_kelompok` varchar(50) NOT NULL,
  `anggota_kelompok` text DEFAULT NULL,
  `hari_piket` enum('Senin','Selasa','Rabu','Kamis','Jumat','Sabtu','Minggu') NOT NULL,
  `jam_mulai` time DEFAULT NULL,
  `jam_selesai` time DEFAULT NULL,
  `lokasi_piket` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `jadwal_piket`
--

INSERT INTO `jadwal_piket` (`id_piket`, `id_kelas`, `nama_kelompok`, `anggota_kelompok`, `hari_piket`, `jam_mulai`, `jam_selesai`, `lokasi_piket`, `created_at`, `updated_at`) VALUES
(89, 2, 'Kelompok A', 'Early', 'Senin', NULL, NULL, '-', '2025-11-25 03:04:55', '2025-11-25 03:04:55'),
(90, 2, 'Kelompok A', 'Nikmah', 'Selasa', NULL, NULL, '-', '2025-11-25 03:04:55', '2025-11-25 03:04:55'),
(91, 2, 'Kelompok A', 'Aliyah', 'Rabu', NULL, NULL, '-', '2025-11-25 03:04:55', '2025-11-25 03:04:55'),
(92, 2, 'Kelompok A', 'Octa', 'Kamis', NULL, NULL, '-', '2025-11-25 03:04:55', '2025-11-25 03:04:55'),
(93, 2, 'Kelompok A', 'Melvina', 'Jumat', NULL, NULL, '-', '2025-11-25 03:04:55', '2025-11-25 03:04:55'),
(94, 2, 'Kelompok A', 'Nikmah', 'Senin', NULL, NULL, '-', '2025-11-25 03:05:18', '2025-11-25 03:05:18'),
(95, 2, 'Kelompok A', 'Early', 'Selasa', NULL, NULL, '-', '2025-11-25 03:05:18', '2025-11-25 03:05:18'),
(96, 2, 'Kelompok A', 'Octa', 'Rabu', NULL, NULL, '-', '2025-11-25 03:05:18', '2025-11-25 03:05:18'),
(97, 2, 'Kelompok A', 'Melvina', 'Kamis', NULL, NULL, '-', '2025-11-25 03:05:18', '2025-11-25 03:05:18'),
(98, 2, 'Kelompok A', 'Aliyah', 'Jumat', NULL, NULL, '-', '2025-11-25 03:05:18', '2025-11-25 03:05:18'),
(104, 1, 'Kelompok A', 'Bagus Putra', 'Senin', NULL, NULL, NULL, '2025-11-25 03:48:30', '2025-11-25 03:48:30'),
(105, 1, 'Kelompok A', 'Ahmad Danang', 'Selasa', NULL, NULL, NULL, '2025-11-25 03:48:30', '2025-11-25 03:48:30'),
(106, 1, 'Kelompok A', 'Helmi Rifqi', 'Rabu', NULL, NULL, NULL, '2025-11-25 03:48:30', '2025-11-25 03:48:30'),
(107, 1, 'Kelompok A', 'Felisya Kamila', 'Kamis', NULL, NULL, NULL, '2025-11-25 03:48:30', '2025-11-25 03:48:30'),
(108, 1, 'Kelompok A', 'Ria Agustina', 'Jumat', NULL, NULL, NULL, '2025-11-25 03:48:30', '2025-11-25 03:48:30'),
(109, 1, 'Kelompok A', 'Felisya Kamila', 'Senin', NULL, NULL, '-', '2025-11-25 03:48:53', '2025-11-25 03:48:53'),
(110, 1, 'Kelompok A', 'Ria Agustina', 'Selasa', NULL, NULL, '-', '2025-11-25 03:48:53', '2025-11-25 03:48:53'),
(111, 1, 'Kelompok A', 'Abidah Ardelia', 'Rabu', NULL, NULL, '-', '2025-11-25 03:48:53', '2025-11-25 03:48:53'),
(112, 1, 'Kelompok A', 'Ahmad Nadhif', 'Kamis', NULL, NULL, '-', '2025-11-25 03:48:53', '2025-11-25 03:48:53'),
(114, 6, 'Kelompok A', 'Ratih', 'Senin', NULL, NULL, '-', '2025-11-25 07:12:10', '2025-11-25 07:12:10'),
(115, 6, 'Kelompok A', 'Reva', 'Selasa', NULL, NULL, '-', '2025-11-25 07:12:10', '2025-11-25 07:12:10'),
(116, 6, 'Kelompok A', 'Rurin', 'Rabu', NULL, NULL, '-', '2025-11-25 07:12:10', '2025-11-25 07:12:10'),
(117, 6, 'Kelompok A', 'Abidah', 'Kamis', NULL, NULL, '-', '2025-11-25 07:12:10', '2025-11-25 07:12:10'),
(118, 6, 'Kelompok A', 'Laura', 'Jumat', NULL, NULL, '-', '2025-11-25 07:12:10', '2025-11-25 07:12:10'),
(119, 6, 'Kelompok A', 'Reva', 'Senin', NULL, NULL, '-', '2025-11-25 07:12:29', '2025-11-25 07:12:29'),
(120, 6, 'Kelompok A', 'Ratih', 'Selasa', NULL, NULL, '-', '2025-11-25 07:12:29', '2025-11-25 07:12:29'),
(121, 6, 'Kelompok A', 'Aliyah', 'Rabu', NULL, NULL, '-', '2025-11-25 07:12:29', '2025-11-25 07:12:29'),
(122, 6, 'Kelompok A', 'Abidah', 'Kamis', NULL, NULL, '-', '2025-11-25 07:12:29', '2025-11-25 07:12:29'),
(123, 6, 'Kelompok A', 'Della', 'Jumat', NULL, NULL, '-', '2025-11-25 07:12:29', '2025-11-25 07:12:29');

-- --------------------------------------------------------

--
-- Table structure for table `kelas`
--

CREATE TABLE `kelas` (
  `id_kelas` int(11) NOT NULL,
  `nama_kelas` varchar(10) NOT NULL,
  `wali_kelas` varchar(100) DEFAULT NULL,
  `tahun_ajaran` varchar(20) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `kelas`
--

INSERT INTO `kelas` (`id_kelas`, `nama_kelas`, `wali_kelas`, `tahun_ajaran`, `created_at`, `updated_at`) VALUES
(1, 'X A', 'Bu Siti Nurhaliza', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(2, 'X B', 'Pak Ahmad Rizki', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(3, 'XI A', 'Bu Dewi Sartika', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(4, 'XI B', 'Pak Budi Santoso', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(5, 'XII A', 'Bu Fina Amalia', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(6, 'XII B', 'Pak Guntur Wijaya', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17');

-- --------------------------------------------------------

--
-- Table structure for table `mata_pelajaran`
--

CREATE TABLE `mata_pelajaran` (
  `id_mapel` int(11) NOT NULL,
  `kode_mapel` varchar(10) NOT NULL,
  `nama_mapel` varchar(100) NOT NULL,
  `guru_pengajar` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `mata_pelajaran`
--

INSERT INTO `mata_pelajaran` (`id_mapel`, `kode_mapel`, `nama_mapel`, `guru_pengajar`, `created_at`, `updated_at`) VALUES
(1, 'MAT', 'Matematika', 'Ahmad Rizki', '2025-11-02 03:41:17', '2025-11-10 06:53:45'),
(2, 'BIN', 'Bahasa Indonesia', 'Siti Nurhaliza', '2025-11-02 03:41:17', '2025-11-10 06:53:53'),
(3, 'BING', 'Bahasa Inggris', 'Dewi Sartika', '2025-11-02 03:41:17', '2025-11-10 06:53:59'),
(4, 'IPA', 'Ilmu Pengetahuan Alam', 'Budi Santoso', '2025-11-02 03:41:17', '2025-11-10 06:54:07'),
(5, 'IPS', 'Ilmu Pengetahuan Sosial', 'Fina Amalia', '2025-11-02 03:41:17', '2025-11-10 06:54:15'),
(6, 'PAB', 'Pendidikan Agama dan Budi Pekerti', 'Guntur Wijaya', '2025-11-02 03:41:17', '2025-11-10 06:54:22'),
(7, 'SB', 'Seni Budaya', 'Hana Sari', '2025-11-02 03:41:17', '2025-11-10 06:54:30'),
(8, 'PJOK', 'Pendidikan Jasmani, Olahraga dan Kesehatan', 'Ivan Kurniawan', '2025-11-02 03:41:17', '2025-11-10 06:54:37'),
(9, 'FIS', 'Fisika', 'Masfufah', '2025-11-25 06:17:38', '2025-11-25 06:17:38');

-- --------------------------------------------------------

--
-- Table structure for table `nilai`
--

CREATE TABLE `nilai` (
  `id_nilai` int(11) NOT NULL,
  `id_siswa` int(11) DEFAULT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `id_mapel` int(11) DEFAULT NULL,
  `tanggal` date DEFAULT NULL,
  `jenis_nilai` varchar(255) DEFAULT NULL,
  `nilai` varchar(255) DEFAULT NULL,
  `keterangan` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `nilai`
--

INSERT INTO `nilai` (`id_nilai`, `id_siswa`, `id_kelas`, `id_mapel`, `tanggal`, `jenis_nilai`, `nilai`, `keterangan`) VALUES
(13, 5, 1, 1, '2025-11-10', 'UTS', '90', ''),
(14, 1, 1, 1, '2025-11-10', 'UTS', '85', ''),
(15, 3, 1, 1, '2025-11-10', 'UTS', '90', ''),
(16, 4, 1, 1, '2025-11-10', 'UTS', '80', ''),
(17, 2, 1, 1, '2025-11-10', 'UTS', '90', ''),
(18, 6, 1, 1, '2025-11-10', 'UTS', '90', ''),
(19, 5, 1, 2, '2025-11-25', 'UTS', '90', ''),
(21, 1, 1, 2, '2025-11-25', 'UTS', '90', ''),
(22, 3, 1, 2, '2025-11-25', 'UTS', '90', ''),
(23, 4, 1, 2, '2025-11-25', 'UTS', '90', ''),
(24, 2, 1, 2, '2025-11-25', 'UTS', '90', ''),
(25, 10, 1, 2, '2025-11-25', 'UTS', '85', ''),
(27, 6, 1, 2, '2025-11-25', 'UTS', '90', ''),
(28, 16, 6, 2, '2025-11-25', 'UTS', '90', ''),
(29, 15, 1, 2, '2025-11-25', 'UTS', '90', ''),
(30, 5, 1, 2, '2025-11-25', 'Tugas', '90', 'Lulus'),
(31, 1, 1, 2, '2025-11-25', 'Tugas', '90', 'Lulus'),
(32, 3, 1, 2, '2025-11-25', 'Tugas', '90', 'Lulus');

-- --------------------------------------------------------

--
-- Table structure for table `pengurus_kelas`
--

CREATE TABLE `pengurus_kelas` (
  `id_pengurus` int(11) NOT NULL,
  `id_siswa` int(11) DEFAULT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `jabatan` varchar(50) NOT NULL,
  `periode` varchar(20) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pengurus_kelas`
--

INSERT INTO `pengurus_kelas` (`id_pengurus`, `id_siswa`, `id_kelas`, `jabatan`, `periode`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 'Ketua Kelas', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(2, 2, 1, 'Wakil Ketua', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(3, 3, 1, 'Sekretaris', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(4, 4, 1, 'Bendahara', '2024/2025', '2025-11-02 03:41:17', '2025-11-02 03:41:17'),
(5, 5, 1, 'Sie. Keamanan', '2024/2025', '2025-11-02 03:41:17', '2025-11-25 03:55:34'),
(16, 16, 6, 'Ketua Kelas', '2025/2026', '2025-11-25 07:14:03', '2025-11-25 07:14:03');

-- --------------------------------------------------------

--
-- Table structure for table `siswa`
--

CREATE TABLE `siswa` (
  `id_siswa` int(11) NOT NULL,
  `nis` varchar(20) NOT NULL,
  `nama_siswa` varchar(100) NOT NULL,
  `id_kelas` int(11) DEFAULT NULL,
  `jenis_kelamin` enum('Laki-laki','Perempuan') NOT NULL,
  `alamat` text DEFAULT NULL,
  `no_telepon` varchar(15) DEFAULT NULL,
  `tanggal_lahir` date DEFAULT NULL,
  `nama_orang_tua` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `siswa`
--

INSERT INTO `siswa` (`id_siswa`, `nis`, `nama_siswa`, `id_kelas`, `jenis_kelamin`, `alamat`, `no_telepon`, `tanggal_lahir`, `nama_orang_tua`, `created_at`, `updated_at`) VALUES
(1, '2024001', 'Bagus Dwi', 1, 'Laki-laki', 'Jl. Merdeka No. 1', '081234567871', '2008-05-15', 'Bapak Rizki', '2025-11-02 03:41:17', '2025-11-24 01:00:06'),
(2, '2024002', 'Felisya Kamila', 1, 'Perempuan', 'Jl. Sudirman No. 2', '081234567872', '2008-03-20', 'Ibu Haliza', '2025-11-02 03:41:17', '2025-11-24 03:54:47'),
(3, '2024003', 'Bekti Rohim', 1, 'Perempuan', 'Jl.Ponorogo', '098753425873', '2008-07-10', 'Bapak Santoso', '2025-11-02 03:41:17', '2025-11-24 03:55:29'),
(4, '2024004', 'Dewi Sartika', 1, 'Perempuan', 'Jl. Thamrin No. 4', '081234567874', '2008-01-25', 'Ibu Sartika', '2025-11-02 03:41:17', '2025-11-24 03:55:39'),
(5, '2024005', 'Abidah Ardelia', 1, 'Perempuan', 'Jl.Tulungagungi', '097657293875', '2008-09-12', 'Bapak Prasetyo', '2025-11-02 03:41:17', '2025-11-24 03:55:52'),
(6, '2024006', 'Ria Agustina', 1, 'Perempuan', 'Jl.Magetan', '097652987876', '2008-11-06', 'Bapak Mulyono\r\n', '2025-11-05 07:01:25', '2025-11-24 03:56:12'),
(8, '2024101', 'Miftahun Nikmah', 2, 'Perempuan', 'Jl.Surabaya', '098761345878', '2008-11-03', 'Ibu Siti', '2025-11-10 06:15:56', '2025-11-24 03:56:34'),
(10, '2024008', 'Helmi Hisyam', 1, 'Laki-laki', 'Jl.Pandaan', '091672458880', '2008-11-04', 'Bapak Hisyam', '2025-11-10 06:19:26', '2025-11-24 03:57:11'),
(12, '2024102', 'Aliyah Salsabila', 2, 'Perempuan', 'Jl.Surabaya No 19', '0987654109245', NULL, NULL, '2025-11-25 03:07:00', '2025-11-25 03:07:00'),
(13, '2024103', 'Octavia Rahmadhani', 2, 'Perempuan', 'Jl.Mojokerto', '017256987652', NULL, NULL, '2025-11-25 03:08:50', '2025-11-25 03:08:50'),
(14, '2024104', 'Melvina Zahra', 2, 'Perempuan', 'Jl.Sidoarjo Raya', '098712098645', NULL, NULL, '2025-11-25 03:09:39', '2025-11-25 03:09:39'),
(15, '12345', 'Biday', 1, 'Perempuan', '-', '-', NULL, NULL, '2025-11-25 05:42:30', '2025-11-25 05:42:30'),
(16, '2024091', 'Ratih Salsabila', 6, 'Perempuan', 'Sidoarjo', '097624570876', NULL, NULL, '2025-11-25 07:10:48', '2025-11-25 07:10:48');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id_user` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL,
  `nama_lengkap` varchar(100) DEFAULT NULL,
  `role` enum('Admin','Guru','Kepala Sekolah') DEFAULT 'Guru',
  `is_active` tinyint(1) DEFAULT 1,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id_user`, `username`, `password`, `nama_lengkap`, `role`, `is_active`, `created_at`, `updated_at`) VALUES
(2, 'Admin', 'Admin123', 'Administrator', 'Admin', 1, '2025-11-02 03:41:17', '2025-11-02 03:41:17');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `absensi`
--
ALTER TABLE `absensi`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `guru`
--
ALTER TABLE `guru`
  ADD PRIMARY KEY (`id_guru`);

--
-- Indexes for table `inventaris`
--
ALTER TABLE `inventaris`
  ADD PRIMARY KEY (`id_inventaris`),
  ADD KEY `idx_inventaris_kelas` (`id_kelas`);

--
-- Indexes for table `jadwal_mapel`
--
ALTER TABLE `jadwal_mapel`
  ADD PRIMARY KEY (`id_jadwal`);

--
-- Indexes for table `jadwal_piket`
--
ALTER TABLE `jadwal_piket`
  ADD PRIMARY KEY (`id_piket`),
  ADD KEY `idx_piket_kelas` (`id_kelas`),
  ADD KEY `idx_piket_hari` (`hari_piket`);

--
-- Indexes for table `kelas`
--
ALTER TABLE `kelas`
  ADD PRIMARY KEY (`id_kelas`),
  ADD UNIQUE KEY `nama_kelas` (`nama_kelas`);

--
-- Indexes for table `mata_pelajaran`
--
ALTER TABLE `mata_pelajaran`
  ADD PRIMARY KEY (`id_mapel`),
  ADD UNIQUE KEY `kode_mapel` (`kode_mapel`);

--
-- Indexes for table `nilai`
--
ALTER TABLE `nilai`
  ADD PRIMARY KEY (`id_nilai`),
  ADD KEY `id_siswa` (`id_siswa`),
  ADD KEY `id_kelas` (`id_kelas`),
  ADD KEY `fk_nilai_mapel` (`id_mapel`);

--
-- Indexes for table `pengurus_kelas`
--
ALTER TABLE `pengurus_kelas`
  ADD PRIMARY KEY (`id_pengurus`),
  ADD KEY `id_siswa` (`id_siswa`),
  ADD KEY `idx_pengurus_kelas` (`id_kelas`);

--
-- Indexes for table `siswa`
--
ALTER TABLE `siswa`
  ADD PRIMARY KEY (`id_siswa`),
  ADD UNIQUE KEY `nis` (`nis`),
  ADD KEY `idx_siswa_kelas` (`id_kelas`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id_user`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `absensi`
--
ALTER TABLE `absensi`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=380;

--
-- AUTO_INCREMENT for table `guru`
--
ALTER TABLE `guru`
  MODIFY `id_guru` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `inventaris`
--
ALTER TABLE `inventaris`
  MODIFY `id_inventaris` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `jadwal_mapel`
--
ALTER TABLE `jadwal_mapel`
  MODIFY `id_jadwal` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `jadwal_piket`
--
ALTER TABLE `jadwal_piket`
  MODIFY `id_piket` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=124;

--
-- AUTO_INCREMENT for table `kelas`
--
ALTER TABLE `kelas`
  MODIFY `id_kelas` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `mata_pelajaran`
--
ALTER TABLE `mata_pelajaran`
  MODIFY `id_mapel` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `nilai`
--
ALTER TABLE `nilai`
  MODIFY `id_nilai` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `pengurus_kelas`
--
ALTER TABLE `pengurus_kelas`
  MODIFY `id_pengurus` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `siswa`
--
ALTER TABLE `siswa`
  MODIFY `id_siswa` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `inventaris`
--
ALTER TABLE `inventaris`
  ADD CONSTRAINT `inventaris_ibfk_1` FOREIGN KEY (`id_kelas`) REFERENCES `kelas` (`id_kelas`) ON DELETE SET NULL;

--
-- Constraints for table `jadwal_piket`
--
ALTER TABLE `jadwal_piket`
  ADD CONSTRAINT `jadwal_piket_ibfk_1` FOREIGN KEY (`id_kelas`) REFERENCES `kelas` (`id_kelas`) ON DELETE CASCADE;

--
-- Constraints for table `nilai`
--
ALTER TABLE `nilai`
  ADD CONSTRAINT `fk_nilai_mapel` FOREIGN KEY (`id_mapel`) REFERENCES `mata_pelajaran` (`id_mapel`) ON DELETE CASCADE,
  ADD CONSTRAINT `nilai_ibfk_1` FOREIGN KEY (`id_siswa`) REFERENCES `siswa` (`id_siswa`) ON DELETE CASCADE,
  ADD CONSTRAINT `nilai_ibfk_2` FOREIGN KEY (`id_kelas`) REFERENCES `kelas` (`id_kelas`);

--
-- Constraints for table `pengurus_kelas`
--
ALTER TABLE `pengurus_kelas`
  ADD CONSTRAINT `pengurus_kelas_ibfk_1` FOREIGN KEY (`id_siswa`) REFERENCES `siswa` (`id_siswa`) ON DELETE CASCADE,
  ADD CONSTRAINT `pengurus_kelas_ibfk_2` FOREIGN KEY (`id_kelas`) REFERENCES `kelas` (`id_kelas`) ON DELETE CASCADE;

--
-- Constraints for table `siswa`
--
ALTER TABLE `siswa`
  ADD CONSTRAINT `siswa_ibfk_1` FOREIGN KEY (`id_kelas`) REFERENCES `kelas` (`id_kelas`) ON DELETE SET NULL;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
