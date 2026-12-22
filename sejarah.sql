-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 20 Des 2026 pada 06.48
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `rumoh_geudong`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `sejarah`
--

CREATE TABLE `sejarah` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `isi` longtext NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `tahun` smallint(5) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `sejarah`
--

INSERT INTO `sejarah` (`id`, `judul`, `isi`, `gambar`, `tahun`, `created_at`, `updated_at`) VALUES
(1, 'Mengenal Rumoh Geudong', 'Rumoh Geudong berada di wilayah Bili Aron, Kecamatan Glumpang Tiga, Kabupaten Pidie, Aceh. Tempat ini dikenal dalam catatan sejarah konflik Aceh sebagai salah satu lokasi yang berkaitan dengan pos Sattis pada masa Daerah Operasi Militer (DOM). Peristiwa Rumoh Geudong menjadi bagian dari pembahasan mengenai dugaan pelanggaran hak asasi manusia di Aceh. Pembahasan sejarah ini perlu dilakukan dengan menghormati korban, keluarga, penyintas, serta kesaksian yang terdokumentasi.', NULL, 1989, '2026-12-18 02:07:20', '2026-12-18 02:07:20'),
(2, 'Konteks Konflik Aceh dan Masa DOM', 'Periode Daerah Operasi Militer di Aceh berlangsung pada 1989 hingga 1998. Dalam periode konflik tersebut, berbagai wilayah mengalami dampak sosial dan kemanusiaan. Rumoh Geudong disebut dalam penyelidikan Komnas HAM bersama sejumlah pos Sattis lainnya. Untuk memahami periode ini secara utuh, pembaca perlu merujuk laporan resmi, arsip, kesaksian penyintas, dan kajian sejarah yang dapat diverifikasi.', NULL, 1989, '2026-12-18 02:07:20', '2026-12-18 02:07:20'),
(3, 'Penyelidikan dan Pengungkapan Kebenaran', 'Peristiwa Rumoh Geudong menjadi objek penyelidikan pro justitia oleh Komisi Nasional Hak Asasi Manusia. Penyelidikan dan dokumentasi merupakan bagian penting dalam upaya pengungkapan kebenaran, pemenuhan hak korban, dan pembelajaran publik. Informasi rinci mengenai temuan dan kesimpulan harus dibaca langsung dari dokumen resmi Komnas HAM.', NULL, 2018, '2026-12-18 02:07:20', '2026-12-18 02:07:20'),
(4, 'Memorialisasi dan Penghormatan kepada Korban', 'Memorialisasi merupakan upaya merawat ingatan kolektif, menghormati korban dan keluarga, serta menyediakan ruang pembelajaran bagi generasi berikutnya. Kawasan Rumoh Geudong menjadi bagian dari pembicaraan mengenai pemulihan dan pengingatan sejarah di Aceh. Pembangunan memorial harus disertai pendekatan yang menghormati pengalaman korban dan tidak mengubah fakta sejarah.', NULL, 2023, '2026-12-18 02:07:20', '2026-12-18 02:07:20');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `sejarah`
--
ALTER TABLE `sejarah`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `sejarah`
--
ALTER TABLE `sejarah`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
