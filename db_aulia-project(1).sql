-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 20, 2025 at 06:23 PM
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
-- Database: `db_aulia-project`
--

-- --------------------------------------------------------

--
-- Table structure for table `article_news`
--

CREATE TABLE `article_news` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `content` longtext NOT NULL,
  `thumbnail` varchar(255) NOT NULL,
  `is_featured` enum('featured','not_featured') NOT NULL DEFAULT 'not_featured',
  `category_id` bigint(20) UNSIGNED NOT NULL,
  `author_id` bigint(20) UNSIGNED NOT NULL,
  `slug` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `article_news`
--

INSERT INTO `article_news` (`id`, `name`, `content`, `thumbnail`, `is_featured`, `category_id`, `author_id`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, '7 Base Makeup Korea Terbaik yang Bikin Riasan Flawless & Tahan Lama Seharian   ', '<p>Base makeup menjadi langkah penting untuk menciptakan tampilan riasan yang halus, merata, dan tahan lama. Tak heran, banyak orang kini melirik produk base makeup dari brand Korea karena terkenal dengan formulanya yang ringan, lembap, dan memberi hasil akhir natural.<br><br>Tren kecantikan Korea sendiri memang mengutamakan kulit yang tampak sehat dan flawless tanpa terlihat tebal. Inilah yang membuat base makeup Korea semakin digemari, baik oleh pemula maupun profesional.Korea sendiri mempunyai ciri khas dalam produk makeupnya. Penata rias Ham Gyungsik menjelaskan bahwa produk Korea memiliki karakteristik berbeda dari produk lain.&quot;Produk Korea cenderung mengutamakan hidrasi dan hasil akhir yang tampak alami. Sebaliknya, riasan barat lebih menekankan tampilan sun-kissed, seringkali mengandalkan pigmen yang lebih berani dan lebih kentara&quot; jelasnya, seperti dikutip dari Glamour.<br>Berikut rekomendasi base makeup terbaik dari brand Korea yang bisa kamu coba:<br>Foundation<br>Base Makeup Korea<br>1. Tirtir Red Mask Fit Red<br><br>Produk dari Tirtir ini sudah tidak diragukan lagi. Bagi kamu yang ingin tampilan full coverage dan awet seharian, ini bisa menjadi pilihan yang tepat. Cocok digunakan untuk acara penikahan, kegiatan kantor, hingga aktivitas panjang seharian. Hasil akhirnya tidak terlalu matte dan tidak terlalu dewy, sehingga pas dan nyaman dikulit. Dengan harga Rp582 ribu, produk ini menawarkan lebih dari 20 plihan shade.</p><p>2. Unleshia Don&#039;t Touch Glass Pink<br>Base Makeup KoreaFoundation Makeup Korea. Foto: Dok. Brand<br>Cushion dari Unleashia ini memberi tampilan alami dengan formula ringan yang menghidrasi. Produk ini juga dilengkapi dengan SPF 50+ dan cocok untuk penggunaan sehari-hari, terutama bagi kulit sensitif. Dengan harga Rp332 ribu, cushion ini dilengkapi dengan kandungan yang menenangkan kulit dan memberi hasil riasan yang lembab tanpa terasa berat.<br>3. Jung Saem Mool<br>Base Makeup KoreaBase Makeup Korea Foto: Dok. Brand<br>Produk ini memiliki coverage ringan namun tetap menampilkan hasil yang maksimal. Karena menyediakan 30 pilihan shade, sehingga cocok untuk beragam warna kulit. Hasil akhirnya membuat kulit tampak halus dan alami. Dengan harga Rp731 ribu kamu bisa mendapat cushion yang ringan, tahan lama, dan menyatu sempurna dengan kulit.<br>4. Entropy Makeup Organza Fit Spatula Foundation<br>Base Makeup KoreaBase Makeup Korea Foto: Dok. Brand<br>Foundation ini memberi formula yang cocok untuk sehari-hari. Kemasannya praktis dan dilengkapi dengan aplikator yang memudahkan dalam pengaplikasian. Menurut kontributor kecantikan Glamour, Denise Primbet, formulanya tidak menggumpal dan tidak oksidasi sepanjang hari-hari. Dengan harga Rp565 ribu, produk ini memberi hasil akhir soft matte.<br>Concealer<br>Base Makeup Korea<br>Selain foundation, concealer juga berfungsi untuk menutupi noda, lingkaran hitam, dan bekas jerawat agar warna kulit tampak rata dan terlihat lebih segar.</p><p>1. The Saem Cover Perfection Triple Pot<br><br>Concealer dari The Saem ini bisa menyamarkan kantung mata, noda, serta kemerahan sekaligus. Dalam satu produk terdapat tiga warna yang dapat digunakan sesuai kebutuhan, baik sebelum atau setelah foundation untuk menciptakan hasil akhir yang soft dan merata. Dengan harga Rp 200 ribu, concealer ini diklaim tahan lama dan multifungsi.<br>2. Tirtir Glide &amp; Hide Blurring<br>Base Makeup KoreaBase Makeup Korea Foto: Dok. Brand<br>Concealer ini berbeda dari yang lain karena memiliki dua ujung, satu padat, satu cair. Ujung padat cocok untuk menutupi jerawat dan mempertegas garis bibir, sementara ujung cair cocok untuk area bawah mata agar tidak creasing.<br>Teksturenya melembabkan tanpa membuat crack (pecah) dan memberikan hasil akhir yang lembut dan ringan. Harganya sekitar Rp 382 ribu.<br>Contour<br>Base Makeup Korea<br>Agar riasan terlihat lebih berdimensi dan wajah tampak tegas, penggunaan contour bisa menjadi pelengkap base makeup. Salah satu contour terbaik dari deretan produk Korea adalah:<br>-Too Cool for School Art Class Contour<br>Produk ini menawarkan teksture ringan dan warna yang lembut. Dalam satu kemasan terdapat tiga warna yang memudahkan pembentukan bayangan alami pada wajah tanpa terlihat kusam.<br>Contour To Cool fo School ini diklaim ramah untuk pemula dengan harga Rp 233 ribu. Namun, karena hanya tersedia warna cool, sehingga kurang cocok jika digunakan semua warna kulit, lebih cocok untuk kulit terang hingga sawo matang.<br></p>', '01KAG90AV5ECWE2TR73CYR0XFS.jpg', 'not_featured', 4, 1, '7-base-makeup-korea-terbaik-yang-bikin-riasan-flawless-tahan-lama-seharian', NULL, '2025-10-21 22:35:35', '2025-11-20 01:20:32'),
(4, 'Tips Memilih Warna Lipstik yang Tepat untuk Wanita 40 Tahun  ', '<p>Lipstik bukan sekadar pelengkap makeup, tetapi menjadi kunci utama untuk membuat wajah terlihat segar dan bercahaya. Menurut makeup artist Kerrin Jackson, kesalahan memilih warna lipstik justru bisa membuat penampilan tampak kusam. Bagi wanita yang telah memasuki usia 40 tahun ke atas, pemilihan warna lipstik yang tepat menjadi semakin penting agar wajah tidak terlihat pucat dan tetap tampak muda alami.<br><br>&quot;Warna lipstik yang tidak sesuai dengan undertone kulit dapat membuat wajah terlihat pucat, bahkan seperti sakit,&quot; kata Kerrin dikutip dari Express.Agar tampil lebih muda dan segar di usia 40 tahun ke atas, Kerrin menyarankan agar setiap wanita memahami undertone kulitnya terlebih dahulu. Berikut panduan lengkap memilih warna lipstik sesuai undertone.<br>1. Kulit dengan Undertone Warm<br>Ilustrasi lipstik, makeupIlustrasi lipstik Foto: Getty Images/mihailomilovanovic<br><br>Orang dengan undertone warm biasanya memiliki warna kulit yang keemasan, peach, atau kekuningan. Urat nadi mereka tampak kehijauan, dan terlihat cocok memakai perhiasan berwarna emas. Kerrin mengatakan, pemilik undertone hangat sebaiknya memilih warna lipstik yang memberi kesan warm dan segar.<br>ADVERTISEMENT<br>&quot;Gunakan warna seperti merah bata, coral, atau oranye karena warna ini akan menonjolkan rona alami kulit hangat,&quot; ujar Kerrin.<br>Sebaliknya, hindari warna cool seperti ungu, atau nude pucat karena bisa membuat kulit terlihat kusam.<br>&quot;Warna netral atau cool bisa tampak keabu-abuan di kulit hangat dan membuat wajah tidak bercahaya,&quot; tambahnya.<br>2. Kulit dengan Undertone Cool<br>Ilustrasi lipstik, makeup<br>Foto: Getty Images/mihailomilovanovic<br>Kulit dengan undertone dingin biasanya memiliki rona merah muda, kebiruan, atau pucat. Urat nadi di pergelangan tangan tampak biru dan lebih cocok memakai perhiasan perak. Kerrin menjelaskan bahwa pemilik undertone cool akan terlihat lebih hidup dengan warna lipstik bernuansa dingin tapi tidak ekstrem.<br>&quot;Warna plum lembut, berry muda, atau pink cerah sangat ideal untuk menonjolkan cool tone tanpa membuatnya tampak pucat,&quot; jelasnya.<br>Ia juga memperingatkan untuk tidak memakai warna terlalu terang atau gelap.<br><br>&quot;Lipstik yang terlalu terang seperti beige pucat tidak akan memberi kehangatan pada wajah, sedangkan warna yang terlalu gelap bisa membuat bibir terlihat tipis,&quot; kata Kerrin.<br>3. Kulit dengan Undertone Neutral<br>Ilustrasi lipstik, makeupIlustrasi lipstik Foto: Getty Images/mihailomilovanovic<br>Pemilik undertone netral biasanya memiliki ciri urat nadi yang tampak campuran antara hijau dan biru. Mereka cocok mengenakan perhiasan emas maupun perak, serta bisa menggunakan banyak warna lipstik. Kerrin mengatakan bahwa undertone netral adalah yang paling fleksibel.<br>&quot;Mereka bisa memakai hampir semua warna lipstik, dari merah klasik hingga mauve natural,&quot; ujarnya.<br>Namun, ia tetap menyarankan agar 40 tahun menghindari warna nude yang terlalu pucat karena bisa membuat tampilan tampak flat dan lebih tua.<br>&quot;Hindari warna yang terlalu pucat agar wajah tetap terlihat segar dan hidup,&quot; tambahnya.<br>Tips Pakai Lipstik<br>Ilustrasi lipstik, makeup<br>Kerrin juga memberikan beberapa trik agar bibir tampak lebih penuh dan muda di usia 40 tahun ke atas:<br>1. Gunakan lip primer sebelum memakai lipstik agar hasil lebih halus dan warna tahan lama.<br>2. Aplikasikan concealer di tepi bibir untuk menciptakan efek bibir lebih<br>3. Gunakan dua warna lipstik, yang lebih gelap di tepi dan lebih terang di tengah, untuk menambah dimensi.<br>4. Tambahkan sedikit gloss atau highlighter di bagian tengah bibir agar tampak segar dan kenyal.<br>&quot;Seiring bertambahnya usia, bibir memang bisa tampak lebih tipis karena berkurangnya kolagen. Tapi dengan teknik yang tepat, kamu tetap bisa menciptakan kesan penuh dan muda,&quot; ujar Kerrin. <br></p>', '01KAG999TWBR2Q3JM3JJETKJC0.jpeg', 'featured', 4, 1, 'tips-memilih-warna-lipstik-yang-tepat-untuk-wanita-40-tahun', NULL, '2025-10-29 18:35:38', '2025-11-20 01:24:48'),
(5, 'Tips Merawat Rambut Bergelombang: Langkah Awal untuk Pemula    ', '<p>Rambut manusia memiliki berbagai tipe, yaitu lurus, bergelombang, keriting, dan afro/kribo. Semua tipe rambut memiliki keunikan tersendiri dan bisa terlihat indah jika dirawat dengan benar.</p><p>Sayangnya, masih banyak anggapan bahwa rambut lurus adalah standar kecantikan, sehingga banyak orang dengan rambut bergelombang atau keriting berusaha meluruskannya. Padahal, dengan perawatan yang tepat, rambut bergelombang juga bisa tampil sehat dan menawan.</p><p>Artikel ini akan membahas fakta tentang rambut bergelombang serta memberikan tips perawatan bagi pemula yang ingin mulai merawat rambutnya dengan benar. Yuk, simak selengkapnya!</p><p>Fakta tentang rambut bergelombang</p><p>Tipe rambut bergelombang</p><p>Rambut bergelombang termasuk dalam tipe 2, yang dibagi lagi menjadi tiga subtipe:</p><p>2A: Rambut lurus di akar tetapi semakin ke bawah mulai bergelombang.</p><p>2B: Gelombangnya lebih jelas dan lebih terdefinisi.</p><p>2C: Memiliki pola gelombang yang lebih kuat, hampir menyerupai rambut keriting.</p><p>Rentan mengembang dan Frizzy</p><p>Rambut bergelombang hingga keriting cenderung lebih kering dibandingkan rambut lurus. Hal ini menyebabkan rambut lebih mudah mengembang dan susah diatur jika tidak dirawat dengan baik.</p><p>Tidak boleh disisir saat kering</p><p>arrow_forward_ios</p><p>GliaStudios</p><p>Menyisir rambut bergelombang dalam keadaan kering dapat membuatnya mengembang dan sulit diatur. Sebaiknya, rambut disisir saat basah atau dalam keadaan lembap.</p><p>Cara mudah merawat rambut bergelombang untuk pemula</p><p>Jika kamu baru mulai merawat rambut bergelombang, berikut langkah-langkah dasar yang bisa kamu coba:</p><p>Sisir saat basah</p><p>Langkah awal untuk merawat rambut bergelombang adalah sisir rambut saat masih basah setelah keramas. Mengapa hal ini dilakukan? Karena rambut tipe ini gampang kering, ngembang, dan sulit diatur sehingga kita harus menjaga kelembapan rambut agar rambut jadi lebih indah dan teratur.alu, bagaimana jika rambut sudah terlanjur kering? Kamu bisa semprotkan air ke rambut sehingga lumayan basah dan aplikasi produk rambut bergelombang</p><p>Gunakan paddle brush atau sisir dengan rongga besar</p><p>Tipe rambut ini gampang kusut dan rontok kalau kita pakai sisir biasa. Coba gunakan sisir dengan jarak rongga yang besar atau pilih paddle brush untuk mengurangi risiko kerusakan dan kusut pada rambut bergelombang.</p><p>Pakai produk curl cream dan vitamin rambut</p><p>Curl cream membantu memperjelas gelombang rambut sekaligus melembapkan. Untuk hasil yang lebih baik, gunakan vitamin rambut setelah curl cream. Jika ingin tampilan lebih tahan lama, tambahkan mousse atau hair gel.</p><p>Gunakan teknik finger coil atau scrunch</p><p>Ada dua teknik umum yang biasanya dilakukan, yaitu finger coil dan scrunch.Finger coil: Menggulung rambut menggunakan jari agar gelombangnya lebih terdefinisi.</p><p>Scrunch: Meremas rambut dari bawah ke atas agar gelombang lebih terbentuk secara alami.</p><p>Lakukan teknik dengan pelan dan lembut agar gelombang bisa terbentuk secara jelas dan natural. Teknik finger coil lumayan memakan waktu dibandingkan teknik scrunch. Kalau, kamu mau hasil gelombangnya lebih mantap terlihat, lakukan finger coil lalu scrunch perlahan. Setelah itu, kamu bisa keringkan rambut dengan cara diangin-anginkan (didiamkan saja sampai kering sendiri) atau pakai hair dryer dengan corong diffuser agar rambut tidak langsung kena panas angin hair dryer.</p><p>Gunakan hair bonnet satin saat tidur</p><p>Hair bonnet satin membantu mengurangi gesekan antara rambut dan bantal, sehingga mencegah rambut mengembang atau kusut saat bangun tidur. Alternatif lain adalah menggunakan sarung bantal berbahan satin.</p><p>Pengalaman pribadi selama merawat rambut bergelombang</p><p>Dulu, saya tidak menyukai rambut bergelombang saya. Saya menganggapnya sulit diatur dan memilih untuk rutin smoothing agar lebih praktis. Namun, seiring waktu, saya menyadari bahwa perawatan kimia berulang membuat rambut saya semakin rusak.</p><p>Akhirnya, saya mulai belajar merawat rambut alami saya. Saya mencoba berbagai produk hingga menemukan yang cocok, mengurangi penggunaan alat pemanas, dan mulai menerima rambut bergelombang saya apa adanya. Perjalanan ini mengajarkan saya untuk lebih mencintai diri sendiri dan memahami bahwa kecantikan datang dalam berbagai bentuk.</p><p>Tentu, ada kalanya saya merindukan rambut lurus, tetapi sekarang saya lebih menghargai keunikan rambut alami saya. Jika ingin tampil beda sesekali, saya cukup menggunakan catokan tanpa harus mengubahnya secara permanen.</p><p>Perjalanan untuk menerima dan merawat rambut asli kita memang tidak mudah. Namun, apapun tipe rambutmu, yang terpenting adalah bagaimana kamu merawat dan menghargainya. Dengan perawatan yang tepat, rambut bergelombang bisa tetap sehat, indah, dan mudah diatur.</p><p></p>', '01KAG9J2BHHQSGMQK27AHDJKF5.jpg', 'featured', 7, 2, 'tips-merawat-rambut-bergelombang-langkah-awal-untuk-pemula', NULL, '2025-10-29 19:44:27', '2025-11-20 01:29:35'),
(6, 'Kekuatan Foundation di Era Cushion, Hemat dan Coverage Maksimal  ', '<p>Banyak cara untuk menyempurnakan kekurangan pada wajah, salah satunya dengan memakai foundation. Ya, foundation adalah salah satu perlengkapan dasar makeup yang berfungsi untuk menyamarkan atau menutupi bagian wajah yang kurang sempurna, seperti bekas jerawat atau warna kulit yang tidak merata. Meski saat ini produk cushion lebih praktis dan menghemat waktu dandan, tetapi ternyata foundation tetap penting sebagai base makeup. Salah satu merek kosmsetik lokal yang memiliki angka penjualan foundation yang tinggi adalah MUAQ. Founder MUAQ, Anya Qomarry mengatakan, foundation masih jadi produk unggulan karena masih banyak konsumen yang membutuhkan produk dengan coverage penuh (full coverage). Baca juga: 5 Cara Ampuh Mencegah Foundation Transfer Seharian &quot;Cushion memang praktis, tapi untuk mencapai coverage maksimal perlu di-build up berkali-kali. Sementara foundation, terutama yang liquid atau cream, punya pigmentasi lebih baik dan daya tahan lebih lama dibanding cushion,&quot; kata Anya kepada <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://KOMPAS.com\">KOMPAS.com</a> (15/8/2025). Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham Artikel <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.id\">Kompas.id</a> Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham Beberapa produk di Jakarta X Beauty 2025 atau JXB dengan promo. Salah satunya Muaq. Jakarta X Beauty 2025 diadakan di JCC, Senayan, Jakarta Pusat, dari Kamis (3/7/2025) sampai Minggu (6/7/2025). Lihat Foto Beberapa produk di Jakarta X Beauty 2025 atau JXB dengan promo. Salah satunya Muaq. Jakarta X Beauty 2025 diadakan di JCC, Senayan, Jakarta Pusat, dari Kamis (3/7/2025) sampai Minggu (6/7/2025). (KOMPAS.com/DEVI PATTRICIA) Wanita yang membangun bisnisnya di tengah masa pandemi ini atau sekitar tahun 2021 ini mengatakan, kebanyakan foundation memang lebih berat dan tidak seringan cushion. &quot;Tapi foundation MUAQ tetap jadi best seller karena kami berhasil memformulasikan produk yang punya coverage bagus tapi tetap ringan di kulit dan tahan lama. Ini yang dicari konsumen Indonesia, coverage optimal tanpa rasa berat,&quot; ujarnya. Baca juga: Hindari Pemakaian Foundation Tepat di Bawah Mata, Simak Alasannya Tidak hanya itu, dari segi biaya harga foundation juga jauh lebih hemat dibanding cushion. &quot;Satu botol foundation lokal berkisar 100-200 ribu dengan isi 30-50 ml. Kalau dibandingkan dengan cushion yang isinya sekitar 10ml dan perlu sering di-refill, foundation jelas lebih hemat untuk jangka panjang. Jadi wajar kalau foundation masih tetap laris,&quot; ujarnya. Pemakaian cushion yang menggunakan spons juga membuat produk lebih banyak terserap ke spons sehingga kita perlu memakainya agak banyak agar benar-benar menempel ke wajah. Sedangkan foundation bisa langsung ditakar sesuai dengan kebutuhan. Karenanya foundation bisa dianggap lebih hemat. Agar hasil riasan tidak tebal Untuk pemakaian sehari-hari agar hasil riasan tidak terlihat tebal dan &quot;dempul&quot;, Anya memberikan tipsnya. &quot;Tipsnya sederhana, gunakan secukupnya saja, setengah pump lalu blend dengan sponge atau brush sampai merata ke seluruh wajah sampai tercapai coverage yang kita mau. Kuncinya ada di teknik blending, bukan jumlah produk yang dipakai,&quot; paparnya. Baca juga: Fungsi Setting Powder dan Cara Pakai untuk Hasil Riasan Tahan Lama Untuk mendapatkan produk-produk unggulan dari MUAQ, kamu bisa hadir dalam ajang The Beauty, Fashion and Fragrance (BFF) Festival 2025 di Jakarta Convention Center pada 15-17 Agustus 2025. Booth MUAQ di The Beauty, Fashion and Fragrance (BFF) Festival 2025 di Jakarta Convention Center pada 15-17 Agustus 2025. Lihat Foto Booth MUAQ di The Beauty, Fashion and Fragrance (BFF) Festival 2025 di Jakarta Convention Center pada 15-17 Agustus 2025.(KOMPAS.com/Lusia Kus Anna) Anya mengatakan, keikutsertaan MUAQ dalam pameran ini untuk belajar lebih banyak dari brand-brand lokal yang besar, sekaligus mendapat insight lintas industri. &quot;Kami juga ingin berkolaborasi dengan brand-brand lokal untuk menumbuhkan semangat local pride di kalangan beauty enthusiast. Bahkan, kami sangat ingin untuk kolaborasi lintas industri dengan brand fashion atau parfum lokal, karena sinergi seperti ini bisa memperkuat ekosistem industri kreatif Indonesia,&quot; ujarnya. Selama berlangsungnya The BFF Festival 2025, MUAQ menghadirkan berbagai penawaran istimewa dan kegiatan interaktif untuk konsumen dengan hadiah spesial di boothnya yang bernuansa batik.</p>', '01KAG9X40V11D5Z9SPK4QKT4F9.jpg', 'not_featured', 4, 1, 'kekuatan-foundation-di-era-cushion-hemat-dan-coverage-maksimal', NULL, '2025-10-29 23:46:24', '2025-11-20 01:35:47'),
(7, 'Pentingnya Skincare Awareness di Usia Remaja ', '<p>Penggunaan <em>skincare </em>atau perawatan wajah dinilai membantu untuk menjaga kesehatan kulit wajah. Penggunaan jenis <em>skincare </em>yang sesuai dan tepat tentu membuat kulit wajah semakin bersinar dan cerah. Tidak hanya orang yang sudah memasuki usia dewasa, penggunaan <em>skincare </em>diperlukan oleh anak-anak di usia remaja untuk menghindari berbagai gangguan <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://www.halodoc.com/letak-jerawat-di-wajah-menunjukkan-kondisi-kesehatan\">kesehatan pada wajah</a>.Menurut Jessica Wu, dermatologis di Los Angeles, ada banyak permasalah kulit wajah yang sering ditemui oleh anak remaja, seperti jerawat, komedo dan produksi minyak berlebih menjadi keluhan terbanyak bagi anak-anak yang mulai memasuki usia remaja. Perubahan hormon yang dialami para remaja dapat membuat perubahan pada kulit wajah.</p><h2 style=\"text-align: justify;\"><strong>Manfaat Penggunaan Skincare di Usia Remaja</strong></h2><p style=\"text-align: justify;\">Meskipun terlihat tidak praktis, penggunaan <em>skincare </em>berguna untuk merawat dan menjaga kesehatan kulit wajah sejak dini. Sebaiknya, mulai sekarang hindari rasa malas untuk menggunakan <em>skincare </em>agar kamu dapat merasakan beberapa manfaat untuk kulit wajah, seperti:</p><p><strong>1. Memberikan Nutrisi pada Kulit Wajah</strong></p><p style=\"text-align: justify;\">Umumnya, anak remaja menghabiskan banyak waktu berkaktivitas di luar rumah. Kondisi ini membuat wajah lebih mudah terpapar debu, <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://www.halodoc.com/6-hal-yang-bikin-kulit-kusam-dan-enggak-glowing\">asap rokok</a>, sinar matahari, dan polusi udara lainnya. Tidak ada salahnya untuk menggunakan <em>skincare </em>setelah kamu beraktivitas seharian agar kulit wajah tetap ternutrisi dengan baik. Kulit wajah akan terlihat lebih cerah dan bersinar meskipun banyak aktivitas di luar ruangan.</p><p><strong>2. Menunda Munculnya Kerutan</strong></p><p style=\"text-align: justify;\">Di usia yang masih terbilang remaja, hindari kerutan yang mungkin muncul dengan penggunaan <em>skincare </em>yang tepat untuk jenis kulit wajah. Bertambahnya usia seseorang, kondisi ini juga mengurangi keelastisitasan kulit wajah sehingga muncul kerutan pada wajah. Penggunaan <em>skincare </em>di usia remaja dapat membantu terhindar dari kerutan pada wajah.</p><p><strong>3. Menjaga Kelembutan Kulit Wajah</strong></p><p style=\"text-align: justify;\">Penggunaan <em>skincare </em>yang rutin dan tepat dapat membantu kamu menjaga kelembutan dan kekenyalan kulit pada wajah. Sebaiknya gunakan <em>skincare </em>yang memiliki kandungan kolagen di dalamnya. Kolagen menjadi salah satu kandungan yang cukup penting untuk kesehatan kulit karena dapat menjaga elastis kulit wajah.</p><p style=\"text-align: justify;\"><strong>Baca juga:</strong> <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://www.halodoc.com/6-skincare-wajib-untuk-remaja-untuk-mencegah-jerawat\">Inilah 6 Skincare Cegah Jerawat untuk Remaja</a></p><ul><li><p><strong>Menghindari Kulit Kusam</strong></p></li></ul><p style=\"text-align: justify;\">Penggunaan <em>skincare </em>dapat menghidrasi kulit wajah agar kamu terhindar dari kondisi kulit wajah yang kusam. Kulit yang terhidrasi dengan baik memiliki tingkat kelembapan yang seimbang.</p><p style=\"text-align: justify;\">Namun perlu diingat, sebaiknya pilih dan gunakan <em>skincare </em>yang sesuai dengan jenis kulit dan usia agar manfaat yang dirasakan lebih optimal. Gunakan aplikasi <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://halodoc.onelink.me/cQvV/b643c525\"><strong>Halodoc</strong></a> untuk bertanya langsung pada dokter mengenai kebutuhan nutrisi serta vitamin yang dibutuhkan dalam merawat kulit wajah.</p><h2 style=\"text-align: justify;\"><strong>Tidak Semua Perawatan Wajah Mahal, Lakukan Cara Ini!</strong></h2><p style=\"text-align: justify;\">Harga <em>skincare </em>yang cukup mahal terkadang menjadi kendala bagi beberapa wanita. Namun, tidak semua perawatan wajah mahal, sebaiknya lakukan cara ini agar kesehatan kulit wajah tetap terjaga.</p><p style=\"text-align: justify;\"><a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://www.halodoc.com/ketahui-urutan-membersihkan-wajah-yang-benar\">Rutin membersihkan wajah</a> membuat wajah kamu menjadi lebih sehat. Selalu bersihkan wajah dari riasan wajah ataupun kotoran sebelum beristirahat agar membantu proses regenerasi kulit pada malam hari. Sebelum melakukan penggunaan <em>skincare </em>atau membersihkan wajah, jangan lupa untuk membersihkan tangan agar tidak terjadi perpindahan bakteri dari tangan menuju wajah.</p><p style=\"text-align: justify;\"><strong>Baca juga:</strong> <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://www.halodoc.com/ini-pentingnya-menggunakan-moisturizer-setiap-hari\">Ini Pentingnya Menggunakan Moisturizer Setiap Hari</a></p><p style=\"text-align: justify;\">Jangan lupa untuk menggunakan tabir surya dan pelembap sebelum melakukan berbagai aktivitas di luar ruangan untuk hindari paparan sinar matahari langsung pada kulit wajah. Rutin menggunakan tabir surya pada wajah menghindarkan wajah dari berbagai gangguan kesehatan.</p>', '01KAG9PREZRA503DCA1HSNT6AZ.webp', 'featured', 5, 4, 'pentingnya-skincare-awareness-di-usia-remaja', NULL, '2025-11-04 23:44:00', '2025-11-20 01:32:45'),
(8, '5 Tips Meluruskan Rambut Mengembang dan Sulit Diatur dengan Mudah    ', '<p>iapa yang tidak memiliki rambut yang indah?</p><p>Setiap orang pasti ingin mempunyai rambut yang sehat dan juga indah. Tetapi sayangnya, rambut kerap yang kita miliki susah diatur dan membandel, apalagi pada saat bangun tidur.</p><p>Untungnya, terdapat berbagai cara meluruskan rambut secara alami untuk rambut yang mengembang bisa bebas dari bad hair day.</p><p>Rambut yang mengembang sebetulnya disebabkan oleh kondisi rambut yang terlalu kering. Sayangnya, masalah ini tidak bisa kita selesaikan hanya dengan berdiam diri.</p><p>Jadi, bagaimana cara meluruskan rambut supaya tidak mengembang dan mudah untuk diatur?</p><p>Tenang, berikut tips yang bisa kamu lakukan untuk membuat rambut kamu lurus. Salah satunya cara meluruskan rambut secara alami, lho!</p><p>Tips Meluruskan Rambut</p><p>1. Gunakanlah kondisioner</p><p>Menggunakan kondisioner setelah memakai shampo bisa menjadi salah satu cara perawatan rambut yang tidak boleh kamu lewatkan kalau kamu memiliki kondisi rambut yang kering.</p><p>Kondisioner rambut adalah produk yang memang diciptakan untuk membuat rambut kamu jadi lebih mudah untuk diatur.</p><p>Tujuannya adalah untuk mengurangi gesekan pada helaian rambut ketika menyisir.</p><p>Kalau kondisioner kamu gunakan secara tepat, maka kondisioner ini juga bisa mengurangi rambut kamu yang bercabang sekaligus memperkuat folikel rambut kamu agar tidak mudah rontokSelain itu, jangan lupa untuk membilas kondisioner setelah keramas. Setelah itu, kamu juga bisa menggunakan leave-in conditioner yang cukup untuk kamu biarkan sepanjang hari.</p><p>2. Jangan terlalu sering keramas</p><p>Keramas memang bisa membersihkan kotoran pada rambut kamu, terutama saat kamu bepergian dan terpapar dengan polusi. Tetapi, ternyata keramas juga bisa menghilangkan minyak alami yang dibutuhkan untuk menjaga kelembutan rambut kamu.</p><p>Nah, dengan kata lain, kalau kamu terlalu sering keramas, maka bisa membuat rambut kamu jadi mengembang dan kering. Frekuensi seseorang dalam keramas sebetulnya tergantung dengan kondisi serta jenis rambut yang dimiliki, tetapi biasanya dianjurkan setiap dua atau tiga hari sekali.</p><p>3. Menyisir rambut saat lembab atau kering</p><p>Langsung menyisir rambut dalam keadaan basah setelah kamu keramas bisa membuat rambut kamu menjadi rapuh, lemah, dan juga mudah patah.</p><p>Menyikat rambut Ketika basah justru bisa membuat untaian tiap rambut kamu menjadi lebih tegang, sehingga pada saat rambut sudah dalam keadaan kering, akan menjadi kusut, rusak, dan mengembang.</p><p>Maka dari itu, tunggu dalam beberapa saat sebelum kamu memulai untuk menyisir rambut. Kalau rambut kamu lurus, maka biarkan rambut kamu sampai sedikit kering, lalu sisir dengan perlahan menggunakan sisir yang bergigi lebar.</p><p>4. Menggunakan cuka apel</p><p>Tips selanjutnya adalah cara meluruskan rambut secara alami yaitu dengan menggunakan bantuan cuka apel. Cuka apel memiliki fungsi untuk menyeimbangkan tingkat keasaman rambut (pH). Normalnya pH rambut seseorang berkisar 4,5 -- 5,5.</p><p>Kalau pH rambut yang dimiliki seseorang terlalu tinggi, maka kutikula bisa terbuka sehingga bisa membuat akar rambut kamu menjadi mengembang. Oleh karena itu, rambut membutuhkan asam, salah satunya adalah dari bahan cuka apel.</p><p>Selain itu, cuka apel juga memiliki manfaat untuk Kesehatan rambut. Sebab, cuka apel memiliki sifat antibakteri dan juga antijamur yang bisa berpotensi untuk mencegah dari masalah ketombe.</p><p>Nah, untuk hasil yang terbaik, kamu bisa aplikasikan cuka apel ini sebanyak dua kali seminggu secara rutin untuk kamu jadikan sebagai kondisioner rambut kamu.</p><p>5. Menggunakan masker rambut</p><p>Kamu juga bisa menggunakan masker khusus untuk rambut atau bahkan kamu bisa membuat masker rambut sendiri dengan bahan alami sebagai salah satu cara meluruskan rambut secara alami.Cara ini bisa dibilang cukup efektif untuk meluruskan serta menutrisi rambut kamu yang mengembang dan juga kering. Kamu tidak harus selalu membeli masker rambut, karena kamu juga bisa membuat masker rambut sendiri dengan bahan alami yang mudah ditemukan, seperti buah alpukat atau putih telur.</p><p>Kandungan vitamin A dan vitamin E yang terkandung di dalam alpukat bisa membantu dalam meluruskan rambut secara alami. Sedangkan putih telur, bisa membuat rambut kamu tampak lebih berkilau.</p><p>Buatlah bahan tersebut menjadi seperti pasta, lalu aplikasikan pada rambut kamu, diamkan selama 15 menit.</p>', '01KAGA6Q6AZ3X8T7437H1EVHS0.jpg', 'not_featured', 7, 2, '5-tips-meluruskan-rambut-mengembang-dan-sulit-diatur-dengan-mudah', NULL, '2025-11-05 00:29:56', '2025-11-20 01:42:07'),
(9, 'Rahasia Rambut Sehat: Tips Perawatan Dasar yang Harus Anda Ketahui      ', '<p>Rambut yang sehat dan indah adalah aset berharga bagi banyak orang. Rambut yang terawat dengan baik dapat meningkatkan rasa percaya diri dan penampilan keseluruhan seseorang. Namun, perawatan rambut yang benar-benar efektif seringkali menjadi misteri bagi banyak orang. Artikel ini akan mengungkapkan rahasia perawatan dasar yang harus Anda ketahui untuk menjaga rambut tetap sehat dan indah.</p><p>    Pilih Shampoo yang Tepat</p><p>Salah satu langkah dasar dalam perawatan rambut adalah memilih shampoo yang sesuai dengan jenis rambut Anda. Rambut berminyak memerlukan formula ringan, sementara rambut kering membutuhkan shampoo yang lebih lembut dengan bahan pelembap. Pastikan bahwa produk pembersih yang Anda gunakan tidak mengandung bahan abrasif seperti sulfat yang dapat merusak rambut Anda.</p><p>    Sering-sering Cuci Rambut dengan Bijak</p><p>Mencuci rambut secara teratur penting, tetapi jangan berlebihan. Terlalu sering mencuci rambut dapat menghilangkan minyak alami rambut, membuatnya menjadi kering dan rapuh. Idealnya, cuci rambut Anda 2-3 kali seminggu, tergantung pada jenis rambut Anda.</p><p>    Gunakan Air Hangat atau Dingin</p><p>Air panas dapat merusak batang rambut, membuatnya lebih rentan terhadap kerusakan. Alihkan dari air panas ke air hangat atau dingin saat Anda mencuci rambut. Ini akan membantu menjaga kelembapan alami rambut Anda dan mengurangi risiko kerusakan.</p><p>    Jangan Gunakan Handuk Kasar</p><p>Ketika mengeringkan rambut setelah mencucinya, hindari menggosoknya dengan handuk yang kasar. Pilih handuk yang lembut atau gunakan teknik penyerapan lembut untuk menghilangkan kelebihan air. Hindari menggulung rambut dalam handuk, karena ini dapat menyebabkan patah.</p><p>    Gunakan Conditioner</p><p>Conditioner adalah bagian penting dari rutinitas perawatan rambut. Ini membantu melembutkan rambut, mengurangi kekeringan, dan membuatnya lebih mudah diatur. Pastikan untuk mengaplikasikannya pada bagian ujung rambut Anda, hindari akar agar tidak menyebabkan rambut menjadi berminyak.</p><p>    Memotong Rambut</p><p>arrow_forward_ios</p><p>Memotong rambut secara berkala sangat penting untuk menjaga kesehatan rambut Anda. Ini akan membantu menghilangkan ujung yang rusak dan mencegah pembentukan ujung bercabang yang lebih parah. Frekuensi potongan bergantung pada seberapa cepat rambut Anda tumbuh dan seberapa sering Anda ingin menjaga panjangnya.</p><p>    Hindari Pemanasan Berlebihan</p><p>Alat pemanas seperti pengering rambut, catok, dan curling iron dapat merusak rambut jika digunakan terlalu sering atau pada suhu yang terlalu tinggi. Gunakan alat-alat ini dengan bijak, aplikasikan perlindungan panas sebelumnya, dan hindari suhu yang terlalu panas.</p><p>    Lindungi Rambut dari Sinar Matahari</p><p>Paparan sinar matahari secara berlebihan dapat merusak rambut Anda, menyebabkan kekeringan dan patah. Saat berada di bawah sinar matahari, kenakan topi atau gunakan produk perawatan rambut dengan perlindungan matahari.</p><p>    Gaya Rambut yang Tidak MerusakBeberapa gaya rambut seperti kuncir yang terlalu ketat atau penggunaan ekstensi rambut yang berat dapat menyebabkan kerusakan pada akar rambut. Pilih gaya rambut yang tidak memberikan tekanan berlebihan pada rambut Anda dan berikan rambut Anda istirahat sesekali.</p><p>    Makan dengan Seimbang</p><p>Kesehatan rambut Anda juga dipengaruhi oleh pola makan Anda. Pastikan Anda mengonsumsi makanan yang kaya akan nutrisi seperti protein, vitamin, dan mineral. Ini akan memberi nutrisi yang diperlukan bagi pertumbuhan dan kesehatan rambut Anda.</p><p>    Minum Air yang Cukup</p><p>Kurangnya hidrasi dapat membuat rambut menjadi kering dan rapuh. Pastikan Anda minum cukup air setiap hari untuk menjaga kelembapan alami rambut Anda.</p><p>    Hindari Stres Berlebihan</p><p>Stres dapat memengaruhi kesehatan rambut Anda. Cobalah untuk mengelola stres dengan olahraga, meditasi, atau hobi yang Anda nikmati. Ini akan membantu menjaga rambut Anda tetap sehat.</p><p>    Jangan Gunakan Produk Kimia Berlebihan</p><p>Pewarna rambut, bahan kimia pemutih, dan produk styling yang mengandung alkohol dapat merusak rambut. Gunakan produk-produk ini secukupnya dan pertimbangkan untuk beralih ke produk yang lebih alami.</p><p>    Gunakan Masker Rambut Secara Teratur</p><p>Masker rambut adalah cara yang baik untuk memberikan perawatan ekstra kepada rambut Anda. Anda dapat menggunakan masker rambut alami atau produk yang telah diformulasikan khusus untuk masalah rambut tertentu.</p><p>    Perhatikan Kesehatan Kulit Kepala</p><p>Kesehatan kulit kepala yang baik penting untuk pertumbuhan rambut yang sehat. Hindari kulit kepala yang terlalu kering atau berminyak. Jika Anda memiliki masalah kulit kepala, konsultasikan dengan dokter kulit atau profesional perawatan rambut.</p><p>    Hindari Rambut yang Basah Saat Tidur</p><p>Tidur dengan rambut yang basah dapat merusak batang rambut dan meningkatkan risiko kerusakan. Pastikan rambut Anda benar-benar kering sebelum tidur atau gunakan sarung bantal berbahan sutra untuk mengurangi gesekan.</p><p>    Perawatan Tepat untuk Rambut Tertentu</p><p>arrow_forward_ios</p><p>Jika Anda memiliki masalah rambut tertentu seperti ketombe, rambut tipis, atau rambut berminyak, carilah produk dan perawatan yang diformulasikan khusus untuk masalah tersebut.</p><p>    Konsultasikan dengan Profesional Rambut</p><p>Jika Anda memiliki masalah serius dengan rambut Anda, seperti kerontokan rambut yang parah atau masalah kulit kepala yang persisten, jangan ragu untuk berkonsultasi dengan seorang profesional perawatan rambut atau dokter.</p><p>    Cobalah Perawatan Alami</p><p>Banyak bahan alami seperti minyak kelapa, minyak argan, madu, dan lidah buaya dapat digunakan untuk merawat rambut Anda secara alami. Cobalah berbagai perawatan alami dan lihat apa yang paling cocok untuk jenis rambut Anda.</p><p>    Menjaga Kesehatan Anda</p><p>Kesehatan rambut Anda juga tercermin dari kesehatan tubuh Anda secara keseluruhan. Pastikan Anda menjaga pola tidur yang cukup, rutin berolahraga, dan mengelola stres dengan baik.</p><p>Kesimpulan</p><p>Perawatan dasar yang tepat adalah kunci untuk memiliki rambut yang sehat dan indah. Dengan mengikuti tips-tips di atas dan menjaga konsistensi dalam merawat rambut Anda, Anda dapat mencapai tampilan rambut yang indah dan mengembangkan kepercayaan diri yang tinggi. Ingatlah bahwa setiap individu memiliki jenis rambut yang berbeda, jadi penting untuk menyesuaikan perawatan Anda sesuai dengan kebutuhan rambut Anda sendiri. Dengan waktu dan perhatian yang tepat, rambut Anda akan tetap sehat dan berkilau sepanjang waktu.</p><p></p>', '01KAGAGJYHD8KB3SDW0S4SX6Q4.jpeg', 'not_featured', 7, 2, 'rahasia-rambut-sehat-tips-perawatan-dasar-yang-harus-anda-ketahui', NULL, '2025-11-05 01:07:20', '2025-11-20 01:46:15'),
(10, 'Rekomendasi Brand Skincare Terbaik dan Paling Populer 2025 untuk Semua Jenis Kulit    ', '<p>Tren perawatan kulit terus mengalami perkembangan dari tahun ke tahun, dan 2025 menjadi masa di mana inovasi skincare semakin beragam dan canggih. Mulai dari Korea, Jepang, Amerika Serikat, hingga Indonesia, berbagai merek berlomba menghadirkan produk dengan bahan yang aman serta formula yang disesuaikan dengan kebutuhan kulit masa kini. Dengan banyaknya pilihan yang ada, penting bagi kita untuk memahami karakter dan keunggulan masing-masing brand sebelum menentukan pilihan.</p><p>Skincare Korea: Innisfree, COSRX, Laneige. (Sumber: Istimewa)</p><p>Skincare Korea: Innisfree, COSRX, Laneige. (Sumber: Istimewa)</p><p>Skincare dari Korea</p><p>Korea Selatan tetap jadi kiblat kecantikan dunia berkat formula inovatif dan hasil nyata di kulit.</p><p>    Laneige: Fokus pada hidrasi mendalam lewat teknologi Water Science, cocok untuk kulit kering dan kusam.</p><p>    COSRX: Formula minimalis dengan bahan seperti snail mucin dan niacinamide, ideal untuk kulit sensitif dan berjerawat.</p><p>    Innisfree: Mengusung konsep green beauty dengan bahan alami dari Pulau Jeju seperti teh hijau dan volcanic clay.</p><p>Skincare Jepang: Shiseido dan Hada Labo. (Sumber: Istimewa)</p><p>Skincare Jepang: Shiseido dan Hada Labo. (Sumber: Istimewa)</p><p>Skincare dari Jepang</p><p>Filosofi perawatan Jepang menonjolkan kesederhanaan dan konsistensi.</p><p>    Shiseido: Menggabungkan tradisi dan teknologi modern untuk perawatan anti-aging yang menutrisi kulit.</p><p>    Hada Labo: Kaya hyaluronic acid untuk hidrasi intensif dan menjaga elastisitas kulit.</p><p>arrow_forward_ios</p><p>Skincare Amerika Serikat: Drunk Elephant dan SkinCeuticals. (Sumber: Istimewa)</p><p>Skincare Amerika Serikat: Drunk Elephant dan SkinCeuticals. (Sumber: Istimewa)</p><p>Skincare dari Amerika Serikat</p><p>Brand AS dikenal dengan pendekatan ilmiah dan hasil yang terbukti secara klinis.</p><p>    Drunk Elephant: Clean-clinical beauty tanpa alkohol, silikon, atau pewangi buatan sehingga aman untuk kulit sensitif.</p><p>    SkinCeuticals: Efektif mengatasi pigmentasi, penuaan dini, dan kerusakan akibat sinar UV.Tren perawatan kulit terus mengalami perkembangan dari tahun ke tahun, dan 2025 menjadi masa di mana inovasi skincare semakin beragam dan canggih. Mulai dari Korea, Jepang, Amerika Serikat, hingga Indonesia, berbagai merek berlomba menghadirkan produk dengan bahan yang aman serta formula yang disesuaikan dengan kebutuhan kulit masa kini. Dengan banyaknya pilihan yang ada, penting bagi kita untuk memahami karakter dan keunggulan masing-masing brand sebelum menentukan pilihan.</p><p>Skincare Korea: Innisfree, COSRX, Laneige. (Sumber: Istimewa)</p><p>Skincare Korea: Innisfree, COSRX, Laneige. (Sumber: Istimewa)</p><p>Skincare dari Korea</p><p>Korea Selatan tetap jadi kiblat kecantikan dunia berkat formula inovatif dan hasil nyata di kulit.</p><p>    Laneige: Fokus pada hidrasi mendalam lewat teknologi Water Science, cocok untuk kulit kering dan kusam.</p><p>    COSRX: Formula minimalis dengan bahan seperti snail mucin dan niacinamide, ideal untuk kulit sensitif dan berjerawat.</p><p>    Innisfree: Mengusung konsep green beauty dengan bahan alami dari Pulau Jeju seperti teh hijau dan volcanic clay.</p><p>Skincare Jepang: Shiseido dan Hada Labo. (Sumber: Istimewa)</p><p>Skincare Jepang: Shiseido dan Hada Labo. (Sumber: Istimewa)</p><p>Skincare dari Jepang</p><p>Filosofi perawatan Jepang menonjolkan kesederhanaan dan konsistensi.</p><p>    Shiseido: Menggabungkan tradisi dan teknologi modern untuk perawatan anti-aging yang menutrisi kulit.</p><p>    Hada Labo: Kaya hyaluronic acid untuk hidrasi intensif dan menjaga elastisitas kulit.</p><p>arrow_forward_ios</p><p>GliaStudios</p><p>Skincare Amerika Serikat: Drunk Elephant dan SkinCeuticals. (Sumber: Istimewa)</p><p>Skincare Amerika Serikat: Drunk Elephant dan SkinCeuticals. (Sumber: Istimewa)</p><p>Skincare dari Amerika Serikat</p><p>Brand AS dikenal dengan pendekatan ilmiah dan hasil yang terbukti secara klinis.</p><p>    Drunk Elephant: Clean-clinical beauty tanpa alkohol, silikon, atau pewangi buatan sehingga aman untuk kulit sensitif.</p><p>    SkinCeuticals: Efektif mengatasi pigmentasi, penuaan dini, dan kerusakan akibat sinar UV.</p>', '01KAGAQFFMF32J74J6ANF974A9.jpg', 'not_featured', 5, 4, 'rekomendasi-brand-skincare-terbaik-dan-paling-populer-2025-untuk-semua-jenis-kulit', NULL, '2025-11-12 16:52:08', '2025-11-20 01:50:01'),
(13, 'Agar Terhindar dari Jerawat, Ini Dia Pilihan Jenis Skincare untuk Kulit Acne Prone', '<p>Memiliki kulit wajah yang mudah berjerawat atau acne prone memang bukanlah hal yang menyenangkan. Anda harus benar-benar memilih <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/tag/skincare\">skincare</a> untuk kulit acne prone yang biasanya telah diformulasikan secara khusus. Salah memilih skincare malah akan membuat jerawat di kulit wajah semakin parah.</p><p>Namun, mengatasi kulit berjerawat terkadang bukan hanya tentang menggunakan sebuah produk skincare tertentu, melainkan juga dipengaruhi oleh perubahan gaya hidup yang lebih sehat.</p><h2>Jerawat dan Jenisnya</h2><p>Sebelum memilih <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/tag/skincare\">skincare</a> untuk kulit acne prone, Anda perlu memahami terlebih dahulu jerawat dan jenisnya. Secara sederhana jerawat terbagi menjadi dua tipe, yaitu non-inflamasi dan inflamasi.</p><ol start=\"1\"><li><p></p></li></ol><h3>Jerawat non-inflamasi</h3><p>Jerawat jenis ini adalah sumbatan kotoran di dalam pori-pori kulit yang menyebabkan komedo atau whiteheads. Komedo termasuk ke dalam jenis jerawat ringan.</p><ol start=\"2\"><li><p></p></li></ol><h3>Jerawat Inflamasi</h3><p>Jerawat jenis ini adalah jerawat yang menimbulkan benjolan merah pada kulit dan berisi nanah. Biasanya jerawat jenis inilah yang menimbulkan rasa sakit.</p><h2>Penyebab Jerawat</h2><p>Untuk mengatasi terjadinya jerawat, maka Anda perlu mengetahui terlebih dahulu apa yang menyebabkan terjadinya jerawat. Secara umum jerawat disebabkan oleh kotoran yang menyumbat pori-pori kulit. Namun, jika dirinci lebih jauh lagi, jerawat disebabkan oleh kombinasi beberapa faktor seperti hormon, minyak, dan bakteri.</p><p>Sel kulit mati yang terdapat pada lapisan luar kulit akan bergabung dengan minyak dan juga bakteri yang kemudian menyumbat pori-pori. Penyumbatan ini mengakibatkan sebum atau kelenjar minyak yang dihasilkan oleh kulit <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/health-articles/category/kulit-dan-kecantikan\">wajah</a> tidak dapat keluar, sehingga sumbatan tersebut menimbulkan jerawat.</p><p>Selain itu, jerawat juga bisa disebabkan oleh kelebihan produksi minyak di wajah yang dipengaruhi oleh keadaan hormonal seperti pubertas, siklus menstruasi, hamil, hingga menopause.</p><h2>Jenis Skincare untuk Kulit Berjerawat</h2><p>Penggunaan <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/tag/skincare\">skincare</a> yang tidak tepat, akan membuat keadaan kulit wajah semakin parah. Ada beberapa hal yang perlu Anda perhatikan agar tidak salah memilih produk skincare yang akan digunakan.</p><p>Sebenarnya saat ini ada banyak sekali pilihan produk yang bisa Anda temukan untuk mengatasi kulit berjerawat. Berbagai pilihan produk skincare ini pun tersedia dari rentan harga yang ramah di kantong, hingga harga yang lebih mahal. Oleh karena itu, Anda dapat menyesuaikannya dengan kebutuhan dan budget yang disediakan.</p><ol start=\"1\"><li><p></p></li></ol><h3>Cleansing</h3><p>Hal utama yang harus dilakukan pada skincare routine Anda adalah mencuci muka dua kali dalam sehari dan mencuci muka setelah beraktivitas yang menimbulkan keringat. Pilihlah produk cleanser atau sabun pencuci wajah yang ringan, oil-free, dan mengandung salicylic acid, dan hindari juga sabun pencuci wajah yang mengandung parfum.</p><ol start=\"2\"><li><p></p></li></ol><h3>Toner</h3><p>Anda bisa mendapatkan hasil yang maksimal dengan menggunakan toner pada rangkaian skincare harian. Toner berfungsi sebagai penyeimbang pH wajah dan melembabkan. Pilihlah toner yang juga memiliki kandungan salicylic acid di dalamnya.</p><ol start=\"3\"><li><p></p></li></ol><h3>Moisturizer</h3><p>Menggunakan pelembab atau moisturizer yang tepat akan menjadikan kulit <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/health-articles/category/kulit-dan-kecantikan\">wajah </a>tetap terhidrasi. Penggunaan moisturizer mencegah kulit menjadi terlalu kering atau terlalu berminyak. Gunakanlah moisturizer yang tepat, salah satunya moisturizer water based atau yang tidak menutupi pori-pori.</p><ol start=\"4\"><li><p></p></li></ol><h3>Sunscreen</h3><p>Apapun kondisi kulitnya, sunscreen tetap menjadi skincare yang penting untuk digunakan, bahkan wajib. Anda perlu melindungi kulit dari paparan sinar UV yang dapat berdampak buruk bagi kesehatan kulit wajah. Gunakanlah sunscreen yang mengandung SPF yang cukup agar dapat memberikan perlindungan maksimal.</p><ol start=\"5\"><li><p></p></li></ol><h3>Exfoliator</h3><p>Exfoliator akan membantu menghilangkan sel-sel kulit mati yang bisa menyumbat pori-pori. Lakukan eksfoliasi maksimal dua kali seminggu karena jika lebih dari ini Anda akan lebih rentan mengalami iritasi. Untuk produknya, ada baiknya memilih exfoliator yang mengandung AHA/BHA dan utamakan untuk memulai dari konsentrasi kandungan yang lebih kecil terlebih dahulu.</p><p>Demikianlah penjelasan mengenai <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"https://aido.id/tag/skincare\">skincare</a> yang dapat digunakan oleh pemilik tipe kulit berjerawat. Selain mengatasi jerawat menggunakan skincare untuk kulit acne prone, hal yang tidak kalah penting adalah memperbaiki gaya hidup menjadi lebih sehat. Hal ini terkadang masih belum disadari oleh kebanyakan orang. Padahal, gaya hidup juga memiliki andil besar bagi timbulnya jerawat di kulit wajah.</p>', '01KAGAYMXRA2D1RRHMCYKFY06H.jpg', 'not_featured', 5, 4, 'agar-terhindar-dari-jerawat-ini-dia-pilihan-jenis-skincare-untuk-kulit-acne-prone', NULL, '2025-11-19 15:43:52', '2025-11-20 01:53:56'),
(14, 'Tips Body Care ala Davina Karamoy, Kulit Glowing dan Segar  ', '<p>Davina Karamoy termasuk selebritas yang menganggap body care (perawatan kulit tubuh) penting dilakukan, di tengah banyaknya masyarakat yang lebih mementingkan perawatan kulit wajah. “Aku tipikal orang yang sangat peduli dengan tubuh. Jadi enggak cuma skin care (wajah) saja, tapi juga body care,” tutur Davina dalam konferensi pers Purbasari di Jakarta Selatan pada Rabu (8/10/2025). Baca juga: Purbasari Gandeng Davina Karamoy Jadi Brand Ambassador Pertama 7 Cara Membuat Wajah Kenyal dan Lembap Kendati demikian, padatnya jadwal aktivitas pemeran Rani dalam film Ipar adalah Maut ini membuatnya tidak begitu suka dengan runtutan perawatan kulit tubuh yang agak ribet. Lantas, seperti apa cara Davina Karamoy merawat kulit tubuhnya agar tetap sehat dan glowing? Simak swlengkapnya. Tips body care ala Davina Karamoy Rutinitas pagi hari Aktris Davina Karamoy dalam konferensi pers penunjukkan dirinya sebagai brand ambassador pertama Purbasari di Jakarta Selatan, Rabu (8/10/2025). Lihat Foto Aktris Davina Karamoy dalam konferensi pers penunjukkan dirinya sebagai brand ambassador pertama Purbasari di Jakarta Selatan, Rabu (8/10/2025).(<a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.com\">Kompas.com</a> / Nabilla Ramadhian) Ketika Produk Kecantikan Menyasar Si Ganteng Artikel <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.id\">Kompas.id</a> Ketika Produk Kecantikan Menyasar Si Ganteng Pada pagi hari, aktris berumur 23 tahun ini memakai shower scrub. “Aku kalau pagi pakai shower scrub. Itu sudah jadi satu, ada sabun dan scrub,” tutur Davina. Davina lebih memilih menggunakan produk two in one seperti shower scrub untuk menghemat waktu. Dengan demikian, ia tidak perlu memakai dua produk terpisah. Adapun scrub berfungsi sebagai pengangkat sel-sel kulit mati sehingga membuat tampilan kulit lebih halus dan glowing. Namun, sebaiknya carilah scrub sesuai kebutuhan tubuh. Tidak lupa, ia juga menggunakan body serum. “Setelah itu aku pakai body serum, jadi udah enggak perlu pakai lotion dan serum (terpisah). Dan aku pastikan body serum sudah ada UV (ultraviolet) protection kalau untuk pagi hari. Jadi step-nya mandi pakai shower scrub, setelah itu pakai body serum. Sesimpel itu,” jelas Davina. Baca juga: 5 Tips Menjaga Kulit Tetap Kenyal dan Sehat Saat Puasa Jello Skin Viral di TikTok, Perawatan agar Kulit Kenyal bak Jelly Rutinitas malam hari Simak tips body care ala Davina Karamoy berikut ini agar kulit glowing dan lembap. Lihat Foto Simak tips body care ala Davina Karamoy berikut ini agar kulit glowing dan lembap. (Dok. Freepik/Freepik) Pada malam hari, rutinitas body care Davina lebih banyak. Namun, langkah-langkahnya tidak jauh berbeda dengan rutinitas pagi hari. Davina memulainya rutinitas body care malamnya dengan mandi pakai shower scrub. “Tapi aku sempatin sekitar seminggu sampai dua minggu sekali untuk luluran pakai body scrub. Setelah itu, kalau lagi mau pijat, aku pakai minyak zaitun. Setelah itu baru pakai body serum yang (ada kandungan) glutathione,” pungkas Davina. Dilansir dari Medical News Today, Kamis (9/10/2025), glutathione punya beragam manfaat untuk kulit, antara lain membantu mencerahkan kulit dan mengurangi elastisitas kulit. <br></p>', '01KAGB4EKWW1CTB6Y4MAJKT1YN.jpg', 'not_featured', 6, 7, 'tips-body-care-ala-davina-karamoy-kulit-glowing-dan-segar', NULL, '2025-11-19 18:37:54', '2025-11-20 01:57:06');
INSERT INTO `article_news` (`id`, `name`, `content`, `thumbnail`, `is_featured`, `category_id`, `author_id`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(15, 'Terinspirasi Kondisi Kulit Anak, Ricky Harun Bikin Bisnis Body Care  ', '<p>Aktor Ricky Harun melebarkan sayapnya ke dunia bisnis body care (perawatan tubuh) bernama Our In One. Ini merupakan bisnis pertama yang dia rintis penuh semua prosesnya di tahun 2022. Tidak banyak yang tahu memang, karena Ricky Harun sengaja menyembunyikan identitas &quot;keartisannya&quot; untuk menggeluti bisnis yang satu ini. Bahkan di awal peluncurannya, Ricky Harun seolah bekerja di balik layar. Dia tidak ingin produknya itu dikenal hanya sekadar &quot;punya artis&quot; tetapi nantinya banyak orang tidak menyadari berbagai manfaat atau fungsi dari produk yang dia gagas tersebut. Tapi seiring waktu, akhirnya Ricky mencoba membuka diri untuk mengenalkan produk bermanfaat berupa perawatan tubuh yang dia yakini punya manfaat yang baik bagi kulit. Pria kelahiran tahun 1987 itu mengatakan, Our In One tercipta karena terinspirasi dari kondisi kulit anak-anaknya yang punya masalah kulit kering hingga eksim. Baca juga: 5 Perawatan Eksim untuk Cegah Sensasi Gatal Berlebihan Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham Artikel <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.id\">Kompas.id</a> Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham Hal itu membuatnya harus lebih memerhatikan kondisi kulit anak dan tentunya menyesuaikan produk perawatan kulit yang sesuai dan rutin digunakan. Berbagai pengobatan sempat dijalaninya untuk mengatasi masalah kulit anak, namun dia merasa kalau di Indonesia ini belum ada produk perawatan kulit yang tepat. &quot;Satu keluarga saya kulitnya kering, karena keturunan juga. Saya punya eksim, menurun ke 4 anak saya dan lebih parah di anak nomor 2,&quot; ujarnya. Baca juga: AKBP Basuki Dipatsus 20 Hari, Diduga Terlibat Satu KK dengan Dosen Untag Semarang yang Tewas di Hotel &quot;Karena kulit kita (sekeluarga) cenderung sensitif jadi butuh perawatan lebih, itulah alasan Our In One ada karena kulit perlu dirawat dengan baik,&quot; kata Ricky kepada <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.com\">Kompas.com</a> di kantor pusatnya, kawasan Melawai, Jakarta Selatan, Senin (29/1/2024). Menyadari kondisi tersebut, bintang sinetron &quot;Ganteng-Ganteng Serigala&quot; itu kemudian terinspirasi dan berani mengambil langkah untuk menggagas produk perawatan kulit yang dapat digunakan oleh seluruh anggota keluarga. Singkat cerita, setahun lebih menyiapkan lini perawatan tubuhnya, hingga tercipta Our In One dengan formula yang tepat untuk semua jenis kulit hingga bisa digunakan semua kalangan. Terkait legalitas, perizinan, menentukan kemasan, sertifikat halal hingga BPOM, juga dirancang dan di-organize Ricky dari hulu ke hilir. Baca juga: 5 Kebiasaan Sehari-hari yang Dapat Memicu Eksim Perawatan tubuh untuk semua kalangan Perawatan tubuh Our in One milik Ricky Harun Lihat Foto Perawatan tubuh Our in One milik Ricky Harun(<a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://KOMPAS.COM\">KOMPAS.COM</a> / DINNO BASKORO) Our In One milik Ricky Harun hadir sebagai solusi perawatan tubuh dan perlindungan kulit yang diklaim bisa digunakan untuk seluruh anggota keluarga, mulai dari bayi baru lahir sampai kakek-nenek di rumah. Diformulasikan dengan 98 persen bahan alami, berbagai produk keluarannya seperti multipurpose gel, body and facial wash hingga sunscreen, semuanya dapat digunakan untuk semua jenis kulit, termasuk kulit sensitif.&quot;Kalau merek luar negeri mungkin sudah banyak produk serupa. Tapi di Indonesia, saya rasa kami adalah pioner produk perawatan kulit untuk keluarga, ya,&quot; tambah Ricky. Berbagai produknya, menurut Ricky, memang sengaja diformulasikan dengan bahan alami yang lembut sehingga dapat digunakan untuk semua kalangan. Di antara kandungan alami yang digunakan itu mencakup minyak zaitun, minyak kelapa, centela asiatica, calendula, ekstrak kaktus hingga tea tree oil. Baca juga: AKBP Basuki Dipatsus 20 Hari, Diduga Terlibat Satu KK dengan Dosen Untag Semarang yang Tewas di Hotel Sejumlah manfaatnya dapat membantu melembapkan kulit, mencegah infeksi jamur atau bakteri, menenangkan kulit, ruam, meredakan gatal akibat gigitan serangga, hingga mencegah dampak buruk paparan sinar matahari (untuk sunscreen). Dikatakan Ricky, Our In One juga sudah menerapkan prinsip Clean Beauty, yang mana setiap produk memiliki formula yang aman digunakan, seperti bebas bahan berbahaya. Kemudian setiap kandungannya juga diklaim tidak mencemari lingkungan karena berasal dari bahan-bahan alami, tanpa kandungan paraben, sudah teruji klinis dan laboratorium hingga tidak diuji pada binatang. Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham Artikel <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Kompas.id\">Kompas.id</a> Kisah 30 Tahun Merawat Kulit ala Bioderma Bersama Victoria Beckham &quot;Kami juga berkonsultasi sama banyak ahli. Disesuaikan kebutuhan produk perawatan yang seperti apa, diuji laboratorium, semua prosesnya saya terlibat di dalamnya juga,&quot; ucap Ricky. Baca juga: Hati-hati, Salah Pilih Produk Skincare Bisa Merusak Skin Barrier Tantangan menggeluti bisnis perawatan tubuh Ricky Harun juga bercerita mengenai perjalanan merintis bisnis produk perawatan kulitnya. Kata dia, saat ini di Indonesia sudah terdapat jutaan produk perawatan kulit serupa. Tidak mudah memang untuk membuat lini produknya diterima masyarakat, apalagi sejauh ini sudah banyak merek besar dengan berbagai produk andalan yang sudah biasa dipakai orang-orang. Tetapi Ricky cukup yakin, dengan keunggulan dari produk, fungsi hingga manfaat, lini bisnisnya bisa berkembang dan bersaing sehat. Baca juga: Pihak Ruben Onsu Rinci Tagihan Bulanan dari Sarwendah, Sebut Ada Biaya di Luar Kesepakatan Pemeliharaan Anak &quot;Kami merambahnya pelan-pelan, pasti ada kesulitan karena tidak mungkin mengubah kebiasaan orang pakai produk apa,&quot; jelas Ricky. Hal utama yang selalu dia gencarkan adalah perihal edukasi terkait pentingnya perawatan kulit agar tetap sehat. Ricky memulainya dengan berkolaborasi bersama para KOL (Key Opinion Leader) yang punya visi dan misi yang sesuai dengan lini produk perawatan tubuhnya. Baca juga: Cara Daftar WiFi Internet Rakyat, Sekarang Harganya Rp 100.000 Kemudian edukasi ke berbagai media sosial dan media pemberitaan untuk mengenai pentingnya merawat kulit, sampai manfaat dari bahan-bahan alami. Lambat laun, bisnisnya itu pun mulai dikenal banyak kalangan dan mendapat testimoni positif dari para pengguna. &quot;Sejauh ini perkembangannya lumayan, selalu meningkat per tahun bisa terjual 1.000 item,&quot; pungkas Ricky.</p>', '01KAGBEJ0YQT2KNHVVVCBDTNSJ.jpg', 'not_featured', 6, 7, 'terinspirasi-kondisi-kulit-anak-ricky-harun-bikin-bisnis-body-care', NULL, '2025-11-19 18:49:37', '2025-11-20 02:02:37'),
(18, 'Rangkaian Body Care dari lavojoy untuk Menjaga Kesehatan Skin Barrier  ', '<p>kin barrier memiliki peran penting terhadap kesehatan kulit. Lapisan kulit bagian atas ini berguna sebagai pelindung alami kulit dan menjaga kelembapan kulit. Skin barrier juga punya andil dalam melindungi kulit dari efek buruk polusi udara, paparan sinar ultraviolet (UV), iritasi, peradangan, infeksi, serta zat kimia berbahaya yang dapat merusak kulit. Oleh karena itu, kesehatan skin barrier perlu dijaga dengan baik. Jika tidak, lapisan lipid pada kulit bisa rusak. Salah satu penyebab kerusakan skin barrier adalah pola hidup tidak sehat. Selain itu, perubahan cuaca dan suhu serta perawatan kulit dengan kandungan yang kurang tepat juga dapat merusak skin barrier. Sayangnya, sebagian besar orang hanya fokus merawat kulit pada bagian wajah. Padahal, skin barrier terdapat pada seluruh bagian tubuh, tidak hanya pada muka. Perawatan skin barrier juga tidak bisa dilakukan secara asal. Perlu kejelian untuk memilih produk body care dengan kandungan aktif yang tepat. Salah satunya adalah ceramide. Ceramide sendiri memiliki tujuh fungsi utama, yakni melindungi kulit, menjaga keseimbangan kelembapan kulit, mencegah jerawat, mengurangi peradangan kulit, menyeimbangkan tingkat kelembapan, memperkuat skin barrier, serta meremajakan kulit. Sebagai brand perawatan tubuh kenamaan dunia, lavojoy mengeluarkan produk perawatan tubuh terbaru yang mengandung ceramide, yakni Ready To Reset Body Washdan Time To Revive Body Serum. Selain mengandung ceramide, Ready To Reset Body Wash juga memiliki kandungan asam amino. Kandungan ini berfungsi menciptakan busa mewah untuk memberikan pembersihan kulit yang lembut. Ready To Reset Body Wash dari lavojoy. DOK. lavojoy Ready To Reset Body Wash dari lavojoy. Kemudian, produk Ready To Reset Body Wash juga mengandung ekstrak buah Terminalia ferdinandiana yang dapat membantu melembapkan dan mencegah kulit dari kerusakan. Ekstrak buah ini juga dapat membantu melawan tanda-tanda penuaan serta menghaluskan tekstur kulit. Kandungan lain yang terdapat pada produk itu adalah ekstrak kecambah Glycine soja (kedelai). Kandungan ini membantu melembutkan dan menghaluskan kulit. Ekstrak kedelai juga dapat berfungsi sebagai antioksidan dan antiinflamasi untuk kulit. Sementara itu, Time To Revive Body Serum mengandung tri-oil yang terdiri dari coconut oil, shea butter, dan olive fruit. Coconut oil berfungsi untuk menghilangkan kotoran dan menenangkan kulit. Lalu, shea butter berfungsi untuk melembutkan kulit kasar dan kering. Sementara, olive fruit oil berfungsi untuk menutrisi dan melembapkan kulit. Time To Revive Body Serum juga mengandung alantoin yang berfungsi untuk menenangkan dan melembutkan kulit serta membantu kulit menjadi lembap dalam waktu lebih lama. Time To Revive Body Serum dari lavojoy. DOK. lavojoy Time To Revive Body Serum dari lavojoy. Sebagai informasi, baik Ready To Reset Body Wash maupun Time To Revive Body Serum varian Flora’s Secret memiliki aroma woody florali. Aroma ini cocok untuk konsumen yang menyukai wewangian lembut dan menyegarkan. Selain itu, rangkaian body care yang didominasi aroma kayu tersebut juga memiliki aroma awal dari kesegaran buah bergamot, cassis, dan bitter orange. Dipadukan dengan aroma bunga dan rempah serta aroma musky yang melekat, rangkaian body care tersebutbisa memberikan kesan menenangkan bagi penggunanya. Sebagai informasi, Ready To Reset Body Wash dan Time To Revive Body Serum dari lavojoy bisa didapatkan secara online melalui official store lavojoy di Shopee, Tokopedia, Blibli, <a target=\"_blank\" rel=\"noopener noreferrer nofollow\" href=\"http://Jd.id\">Jd.id</a>, serta Lazada. Para beauty enthusiast bisa mendapatkan berbagai promo menarik saat melakukan pembelian secara online.</p>', '01KAGBK3SWV2JCKR2NPXFT02KG.jpg', 'not_featured', 6, 7, 'rangkaian-body-care-dari-lavojoy-untuk-menjaga-kesehatan-skin-barrier', NULL, '2025-11-20 02:05:06', '2025-11-20 02:05:06');

-- --------------------------------------------------------

--
-- Table structure for table `authors`
--

CREATE TABLE `authors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `avatar` varchar(255) NOT NULL,
  `occupation` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `authors`
--

INSERT INTO `authors` (`id`, `name`, `slug`, `avatar`, `occupation`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Sabrina Juli', 'sabrina-juli', '01K73JEE0JV29HXBXM83SZ35X8.png', 'penulis entertaiment', NULL, '2025-10-08 20:07:40', '2025-10-08 20:07:40'),
(2, 'Rita Putria', 'rita-putria', '01KAG80JMA5Y0X09CK5FEXKJ3G.png', 'penulis businness', NULL, '2025-10-08 20:14:27', '2025-11-20 01:02:33'),
(4, 'pretty', 'pretty', '01KAG83NKSTZY3EERG236VQ1WA.webp', 'penulis automotive', NULL, '2025-10-15 16:59:03', '2025-11-20 01:04:14'),
(7, 'Shayna Xin', 'shayna-xin', '01K8SPVDBY7P3FTD3B5T2JNB9N.png', 'penulis politic', NULL, '2025-10-29 20:43:39', '2025-10-29 20:43:39'),
(10, 'Ijan Malawi', 'ijan-malawi', '01KADK44JYNWD4ZDV22XSW9N9E.png', 'penulis sport', '2025-11-20 01:04:37', '2025-11-19 00:19:01', '2025-11-20 01:04:37');

-- --------------------------------------------------------

--
-- Table structure for table `banner_advertisments`
--

CREATE TABLE `banner_advertisments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `link` varchar(255) NOT NULL,
  `type` varchar(255) NOT NULL,
  `thumbnail` varchar(255) NOT NULL,
  `is_active` enum('active','not_active') NOT NULL DEFAULT 'not_active',
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `banner_advertisments`
--

INSERT INTO `banner_advertisments` (`id`, `link`, `type`, `thumbnail`, `is_active`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'https://www.traveloka.com', 'banner', '01K7NYMBWNZG1E45JA1Y58FFJ6.png', 'active', '2025-10-29 19:48:30', '2025-10-15 23:26:57', '2025-10-29 19:48:30'),
(2, 'https://biz.kompas.com/read/2023/01/23/113457628/rangkaian-body-care-dari-lavojoy-untuk-menjaga-kesehatan-skin-barrier', 'square', '01KAGBPDNXXZ5M6PC3VDGKR8CF.jpg', 'active', NULL, '2025-10-15 23:34:07', '2025-11-20 02:06:55'),
(3, 'https://wolipop.detik.com/makeup-and-skincare/d-8216076/7-base-makeup-korea-terbaik-yang-bikin-riasan-flawless-tahan-lama-seharian', 'square', '01KAGBS8A67RB5J5AR5GXZETJS.jpeg', 'active', NULL, '2025-10-21 04:35:04', '2025-11-20 02:08:27'),
(4, 'https://lifestyle.kompas.com/read/2025/08/16/134113320/kekuatan-foundation-di-era-cushion-hemat-dan-coverage-maksimal', 'banner', '01KAGBWZE0K9E0ZTTNF4F3DJSD.jpg', 'active', NULL, '2025-10-29 19:47:48', '2025-11-20 02:10:29'),
(5, 'https://www.kompasiana.com/indikusumahati/67ca5f6034777c1dee42fa02/tips-merawat-rambut-bergelombang-langkah-awal-untuk-pemula?page=3&page_images=1', 'banner', '01KAGBZJDJVJPEMJ29KRW8JXX1.jpg', 'not_active', NULL, '2025-10-29 23:49:32', '2025-11-20 02:11:54'),
(6, 'https://wolipop.detik.com/makeup-and-skincare/d-8192250/tips-memilih-warna-lipstik-yang-tepat-untuk-wanita-40-tahun', 'banner', '01KAGC2E1KM1SVTDZ7C19C5W53.jpeg', 'active', NULL, '2025-11-05 01:08:12', '2025-11-20 02:13:28'),
(7, 'https://www.antaranews.com/berita/5238561/presiden-prabowo-berikan-rehabilitasi-kepada-dua-guru-asn-luwu-utara', 'banner', '01K9XBC822KQMVVPJF90C736V1.webp', 'active', '2025-11-20 02:15:01', '2025-11-12 16:55:47', '2025-11-20 02:15:01'),
(8, 'https://celebrity.okezone.com/read/2025/10/06/33/3174779/respons-menohok-azizah-salsha-usai-diceraikan-pratama-arhan', 'banner', '01K9YNCE3AYXJYN06FMP4RJDC3.jpg', 'active', '2025-11-19 15:44:38', '2025-11-13 05:09:53', '2025-11-19 15:44:38'),
(9, 'https://www.startner.id/artikel/profesional/personal-branding-owner-bisnis', 'banner', '01KAF85ZCY5X2SX4S68D3QR08M.jpg', 'active', '2025-11-20 02:15:30', '2025-11-19 15:46:16', '2025-11-20 02:15:30');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-da4b9237bacccdf19c0760cab7aec4a8359010b0', 'i:1;', 1763633659),
('laravel-cache-da4b9237bacccdf19c0760cab7aec4a8359010b0:timer', 'i:1763633659;', 1763633659),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6', 'i:1;', 1763595198),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6:timer', 'i:1763595198;', 1763595198);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `icon` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `icon`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(4, 'Makeup', '01KAG7NK208J41HV2XSSTVRAPN.jpg', 'makeup', NULL, '2025-10-08 19:25:08', '2025-11-20 02:39:06'),
(5, 'Skincare', '01KAG7QHKAT82Z6P033MX43413.webp', 'skincare', NULL, '2025-10-08 19:27:15', '2025-11-20 00:57:37'),
(6, 'Bodycare', '01KAG7S23YC077FC214Q4RDS7C.png', 'bodycare', NULL, '2025-10-08 19:28:21', '2025-11-20 00:58:27'),
(7, 'Haircare', '01KAG7VYTEH2W079YMHW0W1DKY.jpg', 'haircare', NULL, '2025-10-29 19:35:21', '2025-11-20 01:00:02');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(255) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `total_jobs` int(11) NOT NULL,
  `pending_jobs` int(11) NOT NULL,
  `failed_jobs` int(11) NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext DEFAULT NULL,
  `cancelled_at` int(11) DEFAULT NULL,
  `created_at` int(11) NOT NULL,
  `finished_at` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_10_09_011833_create_categories_table', 2),
(5, '2025_10_09_012801_create_authors_table', 2),
(6, '2025_10_09_012958_create_article_news_table', 2),
(7, '2025_10_09_013039_create_banner_advertisments_table', 2),
(8, '2025_10_16_033536_create_banner_advertisments_table', 3);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'aulia', 'aulia10@gmail.com', NULL, '$2y$12$6OXTdkh6DUyh7N34BARUFe.k1wqDA3yVCy28JeqcMEIFGfUW.1dqC', NULL, '2025-10-02 06:56:15', '2025-10-02 06:56:15'),
(2, 'auliaamanah', 'auliaamanah@gmail.com', NULL, '$2y$12$h0JONla4mw/1M.T1s8YoaeSXF2yUwX8zXXJGQJ60ukxpnU2gJbLKy', 'xsTtLGFUs3fcuRzYex9iemNFz4tkfN2wLjRyXWe3LxaoTe7xA6BrRNYRVbrM', '2025-10-02 07:25:50', '2025-10-02 07:25:50');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article_news`
--
ALTER TABLE `article_news`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `article_news_slug_unique` (`slug`),
  ADD KEY `article_news_category_id_foreign` (`category_id`),
  ADD KEY `article_news_author_id_foreign` (`author_id`);

--
-- Indexes for table `authors`
--
ALTER TABLE `authors`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `authors_slug_unique` (`slug`);

--
-- Indexes for table `banner_advertisments`
--
ALTER TABLE `banner_advertisments`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `categories_slug_unique` (`slug`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article_news`
--
ALTER TABLE `article_news`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `authors`
--
ALTER TABLE `authors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `banner_advertisments`
--
ALTER TABLE `banner_advertisments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article_news`
--
ALTER TABLE `article_news`
  ADD CONSTRAINT `article_news_author_id_foreign` FOREIGN KEY (`author_id`) REFERENCES `authors` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `article_news_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
