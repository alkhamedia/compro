-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Waktu pembuatan: 29 Des 2025 pada 04.23
-- Versi server: 10.4.28-MariaDB
-- Versi PHP: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_sewakontruksi`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-1b6453892473a467d07372d45eb05abc2031647a', 'i:7;', 1766975883),
('laravel-cache-1b6453892473a467d07372d45eb05abc2031647a:timer', 'i:1766975883;', 1766975883),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6', 'i:1;', 1766973103),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6:timer', 'i:1766973103;', 1766973103),
('laravel-cache-setting_danger_color', 'a:0:{}', 2082332891),
('laravel-cache-setting_primary_color', 'a:1:{s:5:\"color\";s:6:\"orange\";}', 2082332891),
('laravel-cache-setting_success_color', 'a:0:{}', 2082332891),
('laravel-cache-setting_warning_color', 'a:0:{}', 2082332891),
('laravel-cache-settings.all', 'a:100:{s:7:\"address\";s:151:\"{\"id\":\"<p>Jl. Dago, Komp Setraduta Indah No. 123, Bandung, Jawa Barat<\\/p>\",\"en\":\"<p>Jl. Dago, Komp Setraduta Indah No. 123, Bandung, Jawa Barat<\\/p>\"}\";s:5:\"email\";s:277:\"{\"id\":\"<p><a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:info@mulaidigital.com\\\">info@mulaidigital.com<\\/a><\\/p>\",\"en\":\"<p><a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:info@mulaidigital.com\\\">info@mulaidigital.com<\\/a><\\/p>\"}\";s:9:\"site_name\";s:49:\"{\"id\":\"<p>Konstrux<\\/p>\",\"en\":\"<p>Konstrux<\\/p>\"}\";s:18:\"open_hours_weekday\";s:15:\"\"09:00 - 21:00\"\";s:18:\"open_hours_weekend\";s:15:\"\"10:00 - 22:00\"\";s:7:\"favicon\";s:33:\"{\"path\":\"settings\\/linkedin.png\"}\";s:7:\"history\";s:3594:\"{\"id\":\"<p>Sejarah<\\/p><p>Pada tahun 1997, benih awal Mulaidigital mulai tumbuh. Seorang founder muda melihat peluang besar di dunia teknologi yang saat itu masih sangat baru di Indonesia. Berawal dari proyek kecil berupa website statis dan layanan konsultasi komputer sederhana, Mulaidigital hadir untuk membantu komunitas lokal memahami dasar-dasar internet dan komputer.<\\/p><p>Memasuki tahun 2004, Mulaidigital resmi berdiri sebagai sebuah startup. Dengan tim inti yang hanya berjumlah lima orang, fokus utamanya adalah membuat aplikasi desktop dan solusi software untuk bisnis kecil. Meski sederhana, semangatnya besar: membawa teknologi ke level yang lebih profesional dan mudah diakses oleh banyak orang.<\\/p><p>Tahun 2011 menjadi titik penting ketika Mulaidigital mulai berekspansi ke layanan berbasis cloud. Mereka meluncurkan sistem penyimpanan data online dan manajemen berbasis web, sehingga UMKM bisa mengelola data tanpa harus berinvestasi pada server sendiri. Langkah ini membuat Mulaidigital mulai dikenal di luar kota asalnya.<\\/p><p>Pada 2018, Mulaidigital benar-benar melesat. Mereka berhasil melayani perusahaan di seluruh Indonesia, memperluas portofolio ke aplikasi mobile, e-commerce, dan solusi digital marketing. Jumlah karyawan bertambah hingga ratusan orang, dan Mulaidigital mulai dianggap sebagai salah satu pemain penting di ekosistem startup nasional.<\\/p><p>Kini di tahun 2025, Mulaidigital memasuki fase transformasi digital yang lebih matang. Fokusnya bergeser ke solusi berbasis AI, keamanan siber, dan edukasi digital. Tidak hanya menjual produk, Mulaidigital juga menjadi pusat pelatihan teknologi untuk masyarakat, dengan visi menciptakan ekosistem digital yang aman, inklusif, dan mendukung perkembangan talenta IT lokal.<\\/p>\",\"en\":\"<p><strong>History<\\/strong><\\/p><p>In 1997, the early seeds of Mulaidigital began to sprout. A young founder saw tremendous opportunities in the world of technology, which was still very new in Indonesia at the time. Starting from small projects such as static websites and simple computer consulting services, Mulaidigital emerged to help the local community understand the basics of the internet and computers.<\\/p><p>Entering 2004, Mulaidigital was officially established as a startup. With a core team of just five people, the main focus was on developing desktop applications and software solutions for small businesses. Though modest, the spirit was strong: bringing technology to a more professional and accessible level for everyone.<\\/p><p>The year 2011 marked a pivotal moment when Mulaidigital began expanding into cloud-based services. They launched online data storage systems and web-based management solutions, enabling SMEs (UMKM) to manage their data without investing in their own servers. This step helped Mulaidigital gain recognition beyond its hometown.<\\/p><p>In 2018, Mulaidigital truly took off. They successfully served companies across Indonesia, expanding their portfolio to include mobile applications, e-commerce platforms, and digital marketing solutions. The number of employees grew to hundreds, and Mulaidigital began to be recognized as one of the key players in the national startup ecosystem.<\\/p><p>Now in 2025, Mulaidigital is entering a more mature phase of digital transformation. The focus has shifted toward AI-based solutions, cybersecurity, and digital education. Beyond simply selling products, Mulaidigital has become a technology training hub for the community, with a vision to create a safe, inclusive digital ecosystem that supports the growth of local IT talent.<\\/p>\"}\";s:6:\"vision\";s:460:\"{\"id\":\"<p><strong>VISI<\\/strong><\\/p><p>Menjadi pionir solusi digital yang inovatif dan terpercaya, yang mendorong transformasi teknologi di Indonesia serta menciptakan ekosistem digital yang aman, inklusif, dan berkelanjutan<\\/p>\",\"en\":\"<p><strong>VISION<\\/strong><\\/p><p>To be a pioneer of innovative and reliable digital solutions that drive technological transformation in Indonesia and create a secure, inclusive, and sustainable digital ecosystem.<\\/p>\"}\";s:7:\"mission\";s:1254:\"{\"id\":\"<p>MISI<\\/p><p>Mengembangkan produk dan layanan berbasis teknologi terbaru (AI, cloud, keamanan siber) yang relevan dengan kebutuhan bisnis modern.<\\/p><p>Memberikan edukasi digital kepada masyarakat agar lebih melek teknologi dan siap menghadapi era transformasi digital.<\\/p><p>Membangun kemitraan strategis dengan perusahaan, komunitas, dan institusi pendidikan untuk memperluas dampak positif teknologi.<\\/p><p>Menyediakan layanan pelanggan yang responsif, transparan, dan berorientasi pada solusi.<\\/p><p>Mendorong lahirnya talenta IT lokal dengan program pelatihan, workshop, dan inkubasi startup<\\/p>\",\"en\":\"<p>MISSION<\\/p><p>Developing products and services based on the latest technology (AI, cloud, cybersecurity) that are relevant to modern business needs.<\\/p><p>Providing digital education to the public so that they are more tech-savvy and ready to face the era of digital transformation.<\\/p><p>Building strategic partnerships with companies, communities, and educational institutions to expand the positive impact of technology.<\\/p><p>Providing responsive, transparent, and solution-oriented customer service.<\\/p><p>Encouraging the emergence of local IT talent through training programs, workshops, and startup incubation.<\\/p>\"}\";s:13:\"icon_whatsapp\";s:40:\"{\"path\":\"settings\\/logo-1766388948.png\"}\";s:16:\"terms-conditions\";s:11828:\"{\"id\":\"<p>Terakhir diperbarui: <strong>17 Agustus 1945<\\/strong><\\/p><p>Dokumen Syarat dan Ketentuan ini (&quot;Syarat &amp; Ketentuan&quot;) mengatur penggunaan layanan jasa pembuatan website, pengembangan sistem, dan maintenance website yang disediakan oleh <strong>Mulai Digital<\\/strong> (selanjutnya disebut &quot;Perusahaan&quot;, &quot;Kami&quot;). Dengan menggunakan layanan Kami, Anda (&quot;Klien&quot;, &quot;Pengguna&quot;) dianggap telah membaca, memahami, dan menyetujui seluruh isi Syarat &amp; Ketentuan ini.<\\/p><p><strong>1. Ruang Lingkup Layanan<\\/strong><\\/p><p>Perusahaan menyediakan layanan berikut, namun tidak terbatas pada:<\\/p><ul><li><p>Jasa pembuatan dan pengembangan website<\\/p><\\/li><li><p>Pengembangan sistem berbasis web<\\/p><\\/li><li><p>Maintenance, perawatan, dan pembaruan website<\\/p><\\/li><li><p>Optimalisasi performa dan keamanan website<\\/p><\\/li><li><p>Konsultasi teknis terkait website dan sistem<\\/p><\\/li><\\/ul><p>Detail layanan, ruang lingkup pekerjaan, waktu pengerjaan, serta biaya akan dijelaskan secara rinci dalam dokumen terpisah seperti Proposal, Surat Perjanjian Kerja (SPK), atau Invoice.<\\/p><p><strong>2. Hak dan Kewajiban Klien<\\/strong><\\/p><p>Klien wajib:<\\/p><ul><li><p>Memberikan informasi, data, konten, dan materi yang dibutuhkan secara lengkap dan benar<\\/p><\\/li><li><p>Memastikan bahwa seluruh konten yang diserahkan tidak melanggar hukum atau hak pihak ketiga<\\/p><\\/li><li><p>Melakukan pembayaran sesuai dengan kesepakatan dan tenggat waktu yang ditentukan<\\/p><\\/li><li><p>Memberikan feedback atau persetujuan dalam waktu yang wajar selama proses pengerjaan<\\/p><\\/li><\\/ul><p>Klien berhak:<\\/p><ul><li><p>Mendapatkan layanan sesuai dengan ruang lingkup yang telah disepakati<\\/p><\\/li><li><p>Mendapatkan laporan progres pekerjaan sesuai kesepakatan<\\/p><\\/li><li><p>Mengajukan revisi sesuai ketentuan yang telah disepakati<\\/p><\\/li><\\/ul><p><strong>3. Hak dan Kewajiban Perusahaan<\\/strong><\\/p><p>Perusahaan wajib:<\\/p><ul><li><p>Menyelesaikan pekerjaan sesuai dengan ruang lingkup dan jadwal yang disepakati<\\/p><\\/li><li><p>Menjaga kerahasiaan data dan informasi Klien<\\/p><\\/li><li><p>Memberikan dukungan teknis sesuai paket layanan yang dipilih<\\/p><\\/li><\\/ul><p>Perusahaan berhak:<\\/p><ul><li><p>Menunda atau menghentikan layanan apabila Klien melanggar Syarat &amp; Ketentuan<\\/p><\\/li><li><p>Menolak permintaan di luar ruang lingkup pekerjaan yang telah disepakati<\\/p><\\/li><li><p>Menggunakan hasil pekerjaan sebagai portofolio, kecuali disepakati lain secara tertulis<\\/p><\\/li><\\/ul><p><strong>4. Pembayaran<\\/strong><\\/p><ul><li><p>Seluruh biaya layanan akan diinformasikan dan disepakati sebelum pekerjaan dimulai<\\/p><\\/li><li><p>Pembayaran dilakukan sesuai termin yang tercantum dalam Invoice atau perjanjian<\\/p><\\/li><li><p>Keterlambatan pembayaran dapat mengakibatkan penundaan atau penghentian layanan<\\/p><\\/li><li><p>Biaya yang telah dibayarkan tidak dapat dikembalikan (non-refundable), kecuali disepakati lain secara tertulis<\\/p><\\/li><\\/ul><p><strong>5. Revisi dan Perubahan Pekerjaan<\\/strong><\\/p><ul><li><p>Jumlah revisi yang termasuk dalam layanan akan ditentukan dalam kesepakatan awal<\\/p><\\/li><li><p>Permintaan perubahan di luar ruang lingkup awal akan dikenakan biaya tambahan<\\/p><\\/li><li><p>Revisi tidak mencakup perubahan konsep besar yang berbeda dari kesepakatan awal<\\/p><\\/li><\\/ul><p><strong>6. Maintenance dan Dukungan Teknis<\\/strong><\\/p><ul><li><p>Layanan maintenance hanya berlaku selama masa kontrak aktif<\\/p><\\/li><li><p>Maintenance mencakup perbaikan bug, pembaruan sistem, dan monitoring sesuai paket<\\/p><\\/li><li><p>Perusahaan tidak bertanggung jawab atas kerusakan akibat penggunaan di luar ketentuan atau campur tangan pihak ketiga<\\/p><\\/li><\\/ul><p><strong>7. Kepemilikan Hak Kekayaan Intelektual<\\/strong><\\/p><ul><li><p>Hak kepemilikan website atau sistem akan menjadi milik Klien setelah seluruh kewajiban pembayaran diselesaikan<\\/p><\\/li><li><p>Perusahaan berhak menyimpan salinan kode sumber untuk keperluan backup dan portofolio<\\/p><\\/li><li><p>Lisensi pihak ketiga (plugin, tema, library) mengikuti ketentuan pemilik lisensi masing-masing<\\/p><\\/li><\\/ul><p><strong>8. Kerahasiaan Informasi<\\/strong><\\/p><ul><li><p>Kedua belah pihak sepakat untuk menjaga kerahasiaan seluruh informasi yang bersifat rahasia<\\/p><\\/li><li><p>Informasi rahasia tidak boleh dibagikan kepada pihak ketiga tanpa persetujuan tertulis<\\/p><\\/li><li><p>Ketentuan ini tetap berlaku meskipun kerja sama telah berakhir<\\/p><\\/li><\\/ul><p><strong>9. Pembatasan Tanggung Jawab<\\/strong><\\/p><ul><li><p>Perusahaan tidak bertanggung jawab atas kerugian tidak langsung, kehilangan data, atau kehilangan keuntungan<\\/p><\\/li><li><p>Perusahaan tidak menjamin bahwa layanan akan bebas dari kesalahan 100%<\\/p><\\/li><li><p>Klien bertanggung jawab penuh atas penggunaan website dan konten yang ditampilkan<\\/p><\\/li><\\/ul><p><strong>10. Force Majeure<\\/strong><\\/p><p>Perusahaan tidak bertanggung jawab atas keterlambatan atau kegagalan layanan akibat keadaan di luar kendali, termasuk namun tidak terbatas pada bencana alam, gangguan jaringan, kebijakan pemerintah, atau keadaan darurat lainnya.<\\/p><p><strong>11. Penghentian Layanan<\\/strong><\\/p><ul><li><p>Kerja sama dapat dihentikan oleh salah satu pihak dengan pemberitahuan tertulis<\\/p><\\/li><li><p>Penghentian layanan tidak menghapus kewajiban pembayaran yang telah berjalan<\\/p><\\/li><li><p>Data Klien akan diserahkan sesuai kesepakatan setelah kewajiban diselesaikan<\\/p><\\/li><\\/ul><p><strong>12. Hukum yang Berlaku<\\/strong><\\/p><p>Syarat &amp; Ketentuan ini diatur dan ditafsirkan berdasarkan hukum yang berlaku di Republik Indonesia.<\\/p><p><strong>13. Perubahan Syarat &amp; Ketentuan<\\/strong><\\/p><p>Perusahaan berhak mengubah Syarat &amp; Ketentuan ini sewaktu-waktu. Perubahan akan diinformasikan melalui website resmi atau media komunikasi lainnya.<\\/p><p><strong>14. Kontak<\\/strong><\\/p><p>Apabila Anda memiliki pertanyaan terkait Syarat &amp; Ketentuan ini, silakan menghubungi:<\\/p><p><strong>Mulai Digital<\\/strong><br>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\"><strong>email@mulaidigital.com<\\/strong><\\/a><br>WhatsApp: <strong>+6282186087887<\\/strong><\\/p><p>Dengan menggunakan layanan Kami, Anda menyatakan telah membaca, memahami, dan menyetujui seluruh Syarat &amp; Ketentuan ini.<\\/p>\",\"en\":\"<p>Last updated: August 17, 1945<\\/p><p>This Terms and Conditions document (&quot;Terms &amp; Conditions&quot;) governs the use of website creation, system development, and maintenance services provided by Mulai Digital (hereinafter referred to as &quot;Company&quot;, &quot;We&quot;, &quot;Us&quot;). By using our services, you (&quot;Client&quot;, &quot;User&quot;) are deemed to have read, understood, and agreed to the entire contents of these Terms &amp; Conditions.<\\/p><p>1. Scope of Services<\\/p><p>The Company provides the following services, but is not limited to:<\\/p><p>Website creation and development services<\\/p><p>Web-based system development<\\/p><p>Website maintenance, care, and updates<\\/p><p>Website performance and security optimization<\\/p><p>Technical consultations related to websites and systems<\\/p><p>Service details, scope of work, completion time, and costs will be detailed in a separate document such as a Proposal, Work Agreement (SPK), or Invoice.<\\/p><p>2. Client Rights and Obligations<\\/p><p>The Client is obliged to:<\\/p><p>Provide complete and accurate information, data, content, and materials as required.<\\/p><p>Ensure that all submitted content does not violate any laws or third party rights.<\\/p><p>Make payments in accordance with the agreed-upon terms and deadlines.<\\/p><p>Provide feedback or approval within a reasonable time during the work process.<\\/p><p>The Client has the right to:<\\/p><p>Receive services according to the agreed-upon scope.<\\/p><p>Receive work progress reports as agreed.<\\/p><p>Submit revisions according to the agreed-upon terms.<\\/p><p>3. Company Rights and Obligations<\\/p><p>The Company is obliged to:<\\/p><p>Complete work according to the agreed-upon scope and schedule.<\\/p><p>Maintain the confidentiality of Client data and information.<\\/p><p>Provide technical support according to the selected service package.<\\/p><p>The Company has the right to:<\\/p><p>Delay or terminate services if the Client violates the Terms &amp; Conditions.<\\/p><p>Refuse requests outside the agreed-upon scope of work.<\\/p><p>Use work results as a portfolio, unless otherwise agreed in writing.<\\/p><p>4. Payment<\\/p><p>All service fees will be disclosed and agreed upon. Before work begins<\\/p><p>Payment is made according to the terms stated in the invoice or agreement.<\\/p><p>Late payment may result in delays or termination of services.<\\/p><p>Fees paid are non-refundable, unless otherwise agreed in writing.<\\/p><p>5. Revisions and Changes to Work<\\/p><p>The number of revisions included in the service will be determined in the initial agreement.<\\/p><p>Change requests outside the initial scope will incur an additional fee.<\\/p><p>Revisions do not include major conceptual changes that differ from the initial agreement.<\\/p><p>6. Maintenance and Technical Support<\\/p><p>Maintenance services are only valid during the active contract period.<\\/p><p>Maintenance includes bug fixes, system updates, and monitoring according to the package.<\\/p><p>The Company is not responsible for damages resulting from use outside the terms or intervention by third parties.<\\/p><p>7. Intellectual Property Ownership<\\/p><p>The website or system ownership will belong to the Client after all payment obligations have been completed.<\\/p><p>The Company reserves the right to retain a copy of the source code for backup and portfolio purposes.<\\/p><p>Third-party licenses (plugins, themes, libraries) are subject to the terms of their respective license owners.<\\/p><p>8. Confidentiality of Information<\\/p><p>Both parties agree to maintain the confidentiality of all confidential information.<\\/p><p>Confidential information may not be shared with third parties without written consent.<\\/p><p>These provisions remain in effect even after the collaboration has ended.<\\/p><p>9. Limitation of Liability<\\/p><p>The Company is not responsible for indirect losses, data loss, or lost profits.<\\/p><p>The Company does not guarantee that the service will be 100% error-free.<\\/p><p>The Client is solely responsible for the use of the website and the content displayed.<\\/p><p>10. Force Majeure<\\/p><p>The Company is not responsible for delays or service failures due to circumstances beyond its control, including but not limited to natural disasters, network disruptions, government policies, or other emergencies.<\\/p><p>11. Termination of Services<\\/p><p>The collaboration may be terminated by either party with written notice.<\\/p><p>Termination of services does not extinguish outstanding payment obligations.<\\/p><p>Client data will be transferred as agreed upon after the obligations are completed.<\\/p><p>12. Applicable Law<\\/p><p>These Terms &amp; Conditions are governed by and construed in accordance with the laws of the Republic of Indonesia.<\\/p><p>13. Changes to Terms &amp; Conditions<\\/p><p>The Company reserves the right to change these Terms &amp; Conditions at any time. Changes will be announced through the official website or other communication media.<\\/p><p>14. Contact<\\/p><p>If you have any questions regarding these Terms &amp; Conditions, please contact:<\\/p><p>Mulai Digital<\\/p><p>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\">email@mulaidigital.com<\\/a><\\/p><p>WhatsApp: +6282186087887<\\/p><p>By using our services, you acknowledge that you have<\\/p>\"}\";s:14:\"privacy-policy\";s:9331:\"{\"id\":\"<p>Kebijakan Privasi ini menjelaskan bagaimana <strong>Mulai Digital<\\/strong> (selanjutnya disebut &quot;Kami&quot;) mengumpulkan, menggunakan, menyimpan, dan melindungi informasi pribadi Pengguna (&quot;Anda&quot;) yang menggunakan layanan jasa pembuatan website, pengembangan sistem, dan maintenance website Kami.<\\/p><p>Dengan menggunakan layanan atau mengakses website Kami, Anda dianggap telah membaca, memahami, dan menyetujui Kebijakan Privasi ini.<\\/p><p><strong>1. Informasi yang Kami Kumpulkan<\\/strong><\\/p><p>Kami dapat mengumpulkan beberapa jenis informasi, antara lain:<\\/p><p><strong>1.1 Informasi Pribadi<\\/strong><\\/p><ul><li><p>Nama lengkap<\\/p><\\/li><li><p>Alamat email<\\/p><\\/li><li><p>Nomor telepon \\/ WhatsApp<\\/p><\\/li><li><p>Nama perusahaan atau instansi<\\/p><\\/li><\\/ul><p><strong>1.2 Informasi Teknis<\\/strong><\\/p><ul><li><p>Alamat IP<\\/p><\\/li><li><p>Jenis browser dan perangkat<\\/p><\\/li><li><p>Sistem operasi<\\/p><\\/li><li><p>Data log, cookie, dan aktivitas penggunaan website<\\/p><\\/li><\\/ul><p><strong>1.3 Informasi Proyek<\\/strong><\\/p><ul><li><p>Konten website<\\/p><\\/li><li><p>Data sistem<\\/p><\\/li><li><p>Akses hosting, server, atau dashboard (jika diberikan oleh Klien)<\\/p><\\/li><\\/ul><p><strong>2. Cara Kami Menggunakan Informasi<\\/strong><\\/p><p>Informasi yang dikumpulkan digunakan untuk:<\\/p><ul><li><p>Memberikan dan mengelola layanan<\\/p><\\/li><li><p>Berkomunikasi terkait proyek dan layanan<\\/p><\\/li><li><p>Keperluan administrasi dan penagihan<\\/p><\\/li><li><p>Maintenance, pengembangan, dan peningkatan layanan<\\/p><\\/li><li><p>Keamanan sistem dan pencegahan penyalahgunaan<\\/p><\\/li><li><p>Kepentingan hukum dan kepatuhan terhadap peraturan<\\/p><\\/li><\\/ul><p><strong>3. Cookie dan Teknologi Pelacakan<\\/strong><\\/p><p>Website Kami dapat menggunakan cookie dan teknologi serupa untuk:<\\/p><ul><li><p>Meningkatkan pengalaman pengguna<\\/p><\\/li><li><p>Menganalisis penggunaan website<\\/p><\\/li><li><p>Menyimpan preferensi pengguna<\\/p><\\/li><\\/ul><p>Pengguna dapat mengatur browser untuk menolak cookie, namun beberapa fitur website mungkin tidak berfungsi dengan optimal.<\\/p><p><strong>4. Perlindungan dan Keamanan Data<\\/strong><\\/p><p>Kami berkomitmen untuk melindungi data pribadi Anda dengan:<\\/p><ul><li><p>Pembatasan akses data hanya kepada pihak berwenang<\\/p><\\/li><li><p>Penggunaan langkah teknis dan organisasi yang wajar<\\/p><\\/li><li><p>Pengamanan server dan sistem sesuai standar industri<\\/p><\\/li><\\/ul><p>Namun, Kami tidak dapat menjamin keamanan data sepenuhnya dari risiko di luar kendali Kami.<\\/p><p><strong>5. Penyimpanan dan Retensi Data<\\/strong><\\/p><ul><li><p>Data akan disimpan selama masih diperlukan untuk tujuan layanan<\\/p><\\/li><li><p>Data dapat dihapus setelah kerja sama berakhir, kecuali diwajibkan oleh hukum<\\/p><\\/li><li><p>Klien dapat mengajukan permintaan penghapusan data secara tertulis<\\/p><\\/li><\\/ul><p><strong>6. Pengungkapan kepada Pihak Ketiga<\\/strong><\\/p><p>Kami tidak menjual atau menyewakan data pribadi Pengguna kepada pihak ketiga.<\\/p><p>Data dapat dibagikan kepada pihak ketiga hanya jika:<\\/p><ul><li><p>Diperlukan untuk penyediaan layanan (misalnya hosting, domain, layanan email)<\\/p><\\/li><li><p>Diperintahkan oleh hukum atau otoritas berwenang<\\/p><\\/li><li><p>Disetujui secara tertulis oleh Pengguna<\\/p><\\/li><\\/ul><p><strong>7. Hak Pengguna<\\/strong><\\/p><p>Pengguna memiliki hak untuk:<\\/p><ul><li><p>Mengakses data pribadi yang dimiliki Kami<\\/p><\\/li><li><p>Memperbaiki atau memperbarui data pribadi<\\/p><\\/li><li><p>Meminta penghapusan data tertentu<\\/p><\\/li><li><p>Menarik persetujuan penggunaan data<\\/p><\\/li><\\/ul><p>Permintaan dapat diajukan melalui kontak resmi Kami.<\\/p><p><strong>8. Data Proyek dan Kerahasiaan Klien<\\/strong><\\/p><ul><li><p>Seluruh data proyek Klien bersifat rahasia<\\/p><\\/li><li><p>Kami tidak menggunakan data proyek Klien untuk kepentingan lain tanpa izin<\\/p><\\/li><li><p>Akses sistem Klien hanya digunakan untuk keperluan layanan<\\/p><\\/li><\\/ul><p><strong>9. Privasi Anak-Anak<\\/strong><\\/p><p>Layanan Kami tidak ditujukan untuk anak-anak di bawah usia 18 tahun. Kami tidak secara sengaja mengumpulkan data pribadi dari anak-anak.<\\/p><p><strong>10. Tautan ke Website Pihak Ketiga<\\/strong><\\/p><p>Website Kami dapat berisi tautan ke website pihak ketiga. Kami tidak bertanggung jawab atas kebijakan privasi atau konten website tersebut.<\\/p><p><strong>11. Perubahan Kebijakan Privasi<\\/strong><\\/p><p>Kami berhak memperbarui Kebijakan Privasi ini sewaktu-waktu. Perubahan akan diinformasikan melalui website resmi Kami.<\\/p><p><strong>12. Hukum yang Berlaku<\\/strong><\\/p><p>Kebijakan Privasi ini diatur dan ditafsirkan berdasarkan hukum yang berlaku di Republik Indonesia.<\\/p><p><strong>13. Kontak<\\/strong><\\/p><p>Apabila Anda memiliki pertanyaan terkait Kebijakan Privasi ini, silakan menghubungi:<\\/p><p><strong>Mulai Digital<\\/strong><br>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\"><strong>email@mulaidigital.com<\\/strong><\\/a><br>WhatsApp: <strong>+6282186087887<\\/strong><\\/p><p>Dengan menggunakan layanan Kami, Anda menyatakan telah membaca, memahami, dan menyetujui Kebijakan Privasi ini.<\\/p>\",\"en\":\"<p>This Privacy Policy explains how Mulai Digital (hereinafter referred to as &quot;We&quot;) collects, uses, stores, and protects the personal information of Users (&quot;You&quot;) who use our website creation, system development, and maintenance services.<\\/p><p>By using our services or accessing our website, you are deemed to have read, understood, and agreed to this Privacy Policy.<\\/p><p>1. Information We Collect<\\/p><p>We may collect several types of information, including:<\\/p><p>1.1 Personal Information<\\/p><p>Full name<\\/p><p>Email address<\\/p><p>Telephone\\/WhatsApp number<\\/p><p>Company or agency name<\\/p><p>1.2 Technical Information<\\/p><p>IP address<\\/p><p>Browser and device type<\\/p><p>Operating system<\\/p><p>Log data, cookies, and website usage activity<\\/p><p>1.3 Project Information<\\/p><p>Website content<\\/p><p>System data<\\/p><p>Hosting, server, or dashboard access (if provided by the Client)<\\/p><p>2. How We Use Information<\\/p><p>Collected information is used for:<\\/p><p>Providing and managing services<\\/p><p>Project and service-related communications<\\/p><p>Administrative and collection purposes<\\/p><p>Maintenance, development, and improvement of services<\\/p><p>Security and prevention systems<\\/p><p>Legal interests and regulatory compliance<\\/p><p>3. Cookies and Tracking Technologies<\\/p><p>Our website may use cookies and similar technologies to:<\\/p><p>Improve user experience<\\/p><p>Analyze website usage<\\/p><p>Retain user preferences<\\/p><p>Users can If you set your browser to reject cookies, some website features may not function optimally.<\\/p><p>4. Data Protection and Security<\\/p><p>We are committed to protecting your personal data by:<\\/p><p>Restricting data access to authorized parties only<\\/p><p>Using reasonable technical and organizational measures<\\/p><p>Securing servers and systems according to industry standards<\\/p><p>However, we cannot guarantee complete data security from risks beyond our control.<\\/p><p>5. Data Storage and Retention<\\/p><p>Data will be retained for as long as necessary for the purposes of the service.<\\/p><p>Data may be deleted after the agreement ends, unless required by law.<\\/p><p>Clients may submit a written request for data deletion.<\\/p><p>6. Disclosure to Third Parties<\\/p><p>We do not sell or rent Users&#039; personal data to third parties.<\\/p><p>Data may be shared with third parties only if:<\\/p><p>Necessary to provide services (e.g., hosting, domains, email services)<\\/p><p>Required by law or a competent authority<\\/p><p>Written consent of the User<\\/p><p>7. User Rights<\\/p><p>Users have the right to:<\\/p><p>Access personal data held by Us<\\/p><p>Correct or update personal data<\\/p><p>Request deletion of certain data<\\/p><p>Consent to data use<\\/p><p>Requests can be submitted through our official contact.<\\/p><p>8. Client Data and Project Confidentiality<\\/p><p>All Client project data is confidential.<\\/p><p>We do not use Client project data for any other purpose without permission.<\\/p><p>Client access systems are used solely for service purposes.<\\/p><p>9. Children&#039;s Privacy<\\/p><p>Our Services are not directed to children under the age of 18. We do not knowingly collect personal data from children.<\\/p><p>10. Links to Third-Party Websites<\\/p><p>Our Website may contain links to third-party websites. We are not responsible for the privacy policies or content of those websites.<\\/p><p>11. Changes to the Privacy Policy<\\/p><p>We reserve the right to update this Privacy Policy at any time. Changes will be announced on our official website.<\\/p><p>12. Applicable Law<\\/p><p>This Policy is governed by and regulated by the laws of the Republic of Indonesia.<\\/p><p>13. Contact<\\/p><p>If you have any questions regarding this Privacy Policy, please contact:<\\/p><p>Mulai Digital<\\/p><p>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\">email@mulaidigital.com<\\/a><\\/p><p>WhatsApp: +6282186087887<\\/p><p>By using our services, you acknowledge that you have read, understood, and agree to this Privacy Policy.<\\/p>\"}\";s:15:\"whatsapp_number\";s:61:\"{\"id\":\"<p>+6282186087887<\\/p>\",\"en\":\"<p>+6282186087887<\\/p>\"}\";s:13:\"primary_color\";s:18:\"{\"color\":\"orange\"}\";s:5:\"about\";s:1157:\"{\"id\":\"<p>Kami adalah perusahaan penyedia jasa sewa alat berat yang berkomitmen mendukung kelancaran berbagai proyek konstruksi, infrastruktur, dan pertambangan. Dengan armada alat berat yang terawat serta dukungan operator berpengalaman, kami hadir sebagai mitra terpercaya untuk setiap kebutuhan proyek Anda.<\\/p><p>Kami mengutamakan keselamatan kerja, ketepatan waktu, dan kualitas layanan dalam setiap pekerjaan. Didukung oleh tim profesional dan sistem operasional yang terstruktur, kami siap memberikan solusi sewa alat berat yang efisien, fleksibel, dan sesuai dengan kebutuhan proyek berskala kecil hingga besar.<\\/p>\",\"en\":\"<p>We are a heavy equipment rental company committed to supporting construction, infrastructure, and mining projects. With a well-maintained fleet of heavy equipment and experienced operators, we serve as a reliable partner for all your project needs.<\\/p><p>We prioritize work safety, on-time delivery, and service quality in every operation. Supported by a professional team and structured operational systems, we provide efficient, flexible, and reliable heavy equipment rental solutions for projects of all sizes.<\\/p>\"}\";s:8:\"nav_home\";s:44:\"{\"id\":\"<p>Beranda<\\/p>\",\"en\":\"<p>Home<\\/p>\"}\";s:9:\"nav_about\";s:45:\"{\"id\":\"<p>Tentang<\\/p>\",\"en\":\"<p>About<\\/p>\"}\";s:12:\"nav_services\";s:48:\"{\"id\":\"<p>Layanan<\\/p>\",\"en\":\"<p>Services<\\/p>\"}\";s:9:\"nav_pages\";s:45:\"{\"id\":\"<p>Halaman<\\/p>\",\"en\":\"<p>Pages<\\/p>\"}\";s:7:\"nav_faq\";s:52:\"{\"id\":\"<p>Pertanyaan Umum<\\/p>\",\"en\":\"<p>FAQs<\\/p>\"}\";s:8:\"nav_blog\";s:42:\"{\"id\":\"<p>Blog<\\/p>\",\"en\":\"<p>Blogs<\\/p>\"}\";s:9:\"nav_terms\";s:87:\"{\"id\":\"<p>Syarat dan Ketentuan<\\/p>\",\"en\":\"<p><strong>Terms conditions<\\/strong><\\/p>\"}\";s:11:\"nav_privacy\";s:64:\"{\"id\":\"<p>Kebijakan Privasi<\\/p>\",\"en\":\"<p>Privacy Policy<\\/p>\"}\";s:11:\"nav_gallery\";s:46:\"{\"id\":\"<p>Galeri<\\/p>\",\"en\":\"<p>Gallery<\\/p>\"}\";s:11:\"nav_contact\";s:46:\"{\"id\":\"<p>Kontak<\\/p>\",\"en\":\"<p>Contact<\\/p>\"}\";s:15:\"nav_contact_cta\";s:55:\"{\"id\":\"<p>Hubungi Kami<\\/p>\",\"en\":\"<p>Contact Us<\\/p>\"}\";s:11:\"about_badge\";s:53:\"{\"id\":\"<p>Tentang Kami<\\/p>\",\"en\":\"<p>About Us<\\/p>\"}\";s:17:\"about_cta_primary\";s:57:\"{\"id\":\"<p>Layanan Kami<\\/p>\",\"en\":\"<p>Our Services<\\/p>\"}\";s:19:\"about_cta_secondary\";s:60:\"{\"id\":\"<p>Lihat Selengkapnya<\\/p>\",\"en\":\"<p>Read More<\\/p>\"}\";s:9:\"logo_dark\";s:40:\"{\"path\":\"settings\\/logo-1766937846.png\"}\";s:10:\"logo_light\";s:40:\"{\"path\":\"settings\\/logo-1766937870.png\"}\";s:16:\"footer_copyright\";s:82:\"{\"id\":\"<p>Seluruh hak cipta dilindungi.<\\/p>\",\"en\":\"<p>All rights reserved.<\\/p>\"}\";s:13:\"service_badge\";s:75:\"{\"id\":\"<p><strong>Layanan Kami<\\/strong><\\/p>\",\"en\":\"<p>Our Services<\\/p>\"}\";s:21:\"title_section_service\";s:78:\"{\"id\":\"<p>Layanan yang Kami Sediakan<\\/p>\",\"en\":\"<p>Services We Provide<\\/p>\"}\";s:24:\"subtitle_section_service\";s:218:\"{\"id\":\"<p>Berbagai layanan profesional untuk mendukung kebutuhan bisnis dan transformasi digital Anda.<\\/p>\",\"en\":\"<p>A variety of professional services to support your business needs and digital transformation.<\\/p>\"}\";s:11:\"cta_service\";s:68:\"{\"id\":\"<p>Lihat semua layanan<\\/p>\",\"en\":\"<p>See all services<\\/p>\"}\";s:13:\"profile_image\";s:40:\"{\"path\":\"settings\\/logo-1766940023.jpg\"}\";s:10:\"blog_badge\";s:41:\"{\"id\":\"<p>Blog<\\/p>\",\"en\":\"<p>Blog<\\/p>\"}\";s:10:\"blog_title\";s:56:\"{\"id\":\"<p>Blog Terbaru<\\/p>\",\"en\":\"<p>Latest Blog<\\/p>\"}\";s:13:\"blog_subtitle\";s:182:\"{\"id\":\"<p>Update terbaru tentang teknologi, inovasi digital, dan perjalanan startup.<\\/p>\",\"en\":\"<p>The latest updates on technology, digital innovation, and startup journeys.<\\/p>\"}\";s:8:\"blog_cta\";s:52:\"{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View All<\\/p>\"}\";s:23:\"blog_search_placeholder\";s:68:\"{\"id\":\"<p>Cari artikel\\u2026<\\/p>\",\"en\":\"<p>Search articles..<\\/p>\"}\";s:18:\"testimonials_badge\";s:85:\"{\"id\":\"<p><strong>Testimoni Klien<\\/strong><\\/p>\",\"en\":\"<p>Client Testimonials<\\/p>\"}\";s:21:\"testimonials_subtitle\";s:146:\"{\"id\":\"<p>Cerita nyata dari klien yang telah menggunakan layanan kami.<\\/p>\",\"en\":\"<p>Real stories from clients who have used our services.<\\/p>\"}\";s:18:\"testimonials_title\";s:61:\"{\"id\":\"<p>Apa Kata Mereka<\\/p>\",\"en\":\"<p>What They Say<\\/p>\"}\";s:13:\"contact_badge\";s:55:\"{\"id\":\"<p>Hubungi Kami<\\/p>\",\"en\":\"<p>Contact us<\\/p>\"}\";s:19:\"contact_description\";s:255:\"{\"id\":\"<p>Punya pertanyaan, saran, atau ingin menjalin kerjasama? Isi formulir di bawah ini, tim kami akan segera merespons.<\\/p>\",\"en\":\"<p>Have questions, suggestions, or want to collaborate? Fill out the form below, our team will respond shortly.<\\/p>\"}\";s:13:\"contact_title\";s:62:\"{\"id\":\"<p>Mari Terhubung<\\/p>\",\"en\":\"<p>Connect With Us<\\/p>\"}\";s:18:\"contact_info_title\";s:68:\"{\"id\":\"<p>Informasi Kontak<\\/p>\",\"en\":\"<p>Contact Information<\\/p>\"}\";s:22:\"contact_label_whatsapp\";s:49:\"{\"id\":\"<p>WhatsApp<\\/p>\",\"en\":\"<p>WhatsApp<\\/p>\"}\";s:19:\"contact_label_email\";s:45:\"{\"id\":\"<p>e-mail<\\/p>\",\"en\":\"<p>e-mail<\\/p>\"}\";s:21:\"contact_label_address\";s:46:\"{\"id\":\"<p>Alamat<\\/p>\",\"en\":\"<p>Address<\\/p>\"}\";s:18:\"contact_label_name\";s:54:\"{\"id\":\"<p>Nama Lengkap<\\/p>\",\"en\":\"<p>Full Name<\\/p>\"}\";s:24:\"contact_placeholder_name\";s:78:\"{\"id\":\"<p>masukan nama lengkap anda<\\/p>\",\"en\":\"<p>Enter your full name<\\/p>\"}\";s:24:\"contact_label_email_form\";s:79:\"{\"id\":\"<p><strong>Email<\\/strong><\\/p>\",\"en\":\"<p><strong>Email<\\/strong><\\/p>\"}\";s:25:\"contact_placeholder_email\";s:64:\"{\"id\":\"<p>contoh@mail.com<\\/p>\",\"en\":\"<p>example@mail.com<\\/p>\"}\";s:27:\"contact_label_whatsapp_form\";s:62:\"{\"id\":\"<p>Nomor WhatsApp<\\/p>\",\"en\":\"<p>WhatsApp Number<\\/p>\"}\";s:28:\"contact_placeholder_whatsapp\";s:61:\"{\"id\":\"<p>+6282186087887<\\/p>\",\"en\":\"<p>+6282186087887<\\/p>\"}\";s:21:\"contact_label_subject\";s:64:\"{\"id\":\"<p><strong>Subjek<\\/strong><\\/p>\",\"en\":\"<p>Subject<\\/p>\"}\";s:27:\"contact_placeholder_subject\";s:101:\"{\"id\":\"<p>Contoh : Kerja sama, Konsultasi<\\/p>\",\"en\":\"<p>Examples: Collaboration, Consultation<\\/p>\"}\";s:27:\"contact_placeholder_message\";s:82:\"{\"id\":\"<p>Tuliskan pesan Anda di sini<\\/p>\",\"en\":\"<p>Type your message here<\\/p>\"}\";s:21:\"contact_button_submit\";s:58:\"{\"id\":\"<p>Kirim Pesan<\\/p>\",\"en\":\"<p>Submit Message<\\/p>\"}\";s:14:\"footer_tagline\";s:203:\"{\"id\":\"<p>Solusi digital inovatif untuk mempercepat pertumbuhan bisnis modern di era teknologi.<\\/p>\",\"en\":\"<p>Innovative digital solutions for accelerating modern business growth in the tech era.<\\/p>\"}\";s:16:\"footer_nav_title\";s:51:\"{\"id\":\"<p>Navigasi<\\/p>\",\"en\":\"<p>Navigation<\\/p>\"}\";s:17:\"footer_help_title\";s:57:\"{\"id\":\"<p>Butuh Bantuan?<\\/p>\",\"en\":\"<p>Need Help?<\\/p>\"}\";s:20:\"footer_contact_title\";s:46:\"{\"id\":\"<p>Kontak<\\/p>\",\"en\":\"<p>Contact<\\/p>\"}\";s:17:\"service_cta_modal\";s:59:\"{\"id\":\"<p>Lihat Selengkapnya<\\/p>\",\"en\":\"<p>See more<\\/p>\"}\";s:16:\"blog_empty_title\";s:75:\"{\"id\":\"<p>Belum ada artikel<\\/p>\",\"en\":\"<p>There are no articles yet<\\/p>\"}\";s:22:\"blog_empty_description\";s:141:\"{\"id\":\"<p>Artikel baru akan muncul di sini setelah dipublikasikan.<\\/p>\",\"en\":\"<p>New articles will appear here as they are published.<\\/p>\"}\";s:20:\"blog_published_label\";s:56:\"{\"id\":\"<p>Dipublikasikan<\\/p>\",\"en\":\"<p>Published<\\/p>\"}\";s:16:\"blog_share_label\";s:45:\"{\"id\":\"<p>Bagikan<\\/p>\",\"en\":\"<p>Share<\\/p>\"}\";s:15:\"blog_back_label\";s:60:\"{\"id\":\"<p>Kembali ke Blog<\\/p>\",\"en\":\"<p>Back to Blog<\\/p>\"}\";s:18:\"blog_related_title\";s:64:\"{\"id\":\"<p>Artikel Terkait<\\/p>\",\"en\":\"<p>Related Articles<\\/p>\"}\";s:13:\"blog_view_all\";s:52:\"{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View all<\\/p>\"}\";s:9:\"faq_badge\";s:40:\"{\"id\":\"<p>FAQ<\\/p>\",\"en\":\"<p>FAQs<\\/p>\"}\";s:9:\"faq_title\";s:90:\"{\"id\":\"<p>Pertanyaan yang Sering Diajukan<\\/p>\",\"en\":\"<p>Frequently Asked Questions<\\/p>\"}\";s:12:\"faq_subtitle\";s:219:\"{\"id\":\"<p>Temukan jawaban atas pertanyaan umum seputar layanan, proses, dan penggunaan website kami.<\\/p>\",\"en\":\"<p>Find answers to frequently asked questions about our services, processes and use of our website.<\\/p>\"}\";s:11:\"terms_title\";s:73:\"{\"id\":\"<p>Syarat dan Ketentuan<\\/p>\",\"en\":\"<p>Terms and Conditions<\\/p>\"}\";s:20:\"privacy-policy_title\";s:64:\"{\"id\":\"<p>Kebijakan Privasi<\\/p>\",\"en\":\"<p>Privacy Policy<\\/p>\"}\";s:13:\"gallery_badge\";s:46:\"{\"id\":\"<p>Galeri<\\/p>\",\"en\":\"<p>Gallery<\\/p>\"}\";s:13:\"gallery_title\";s:79:\"{\"id\":\"<p>Dokumentasi dan Momen<\\/p>\",\"en\":\"<p>Documentation and Moments<\\/p>\"}\";s:19:\"gallery_description\";s:171:\"{\"id\":\"<p>Kumpulan dokumentasi kegiatan, proyek, dan momen terbaik kami.<\\/p>\",\"en\":\"<p>A collection of documentation of our activities, projects, and best moments.<\\/p>\"}\";s:26:\"gallery_search_placeholder\";s:64:\"{\"id\":\"<p>Cari galeri...<\\/p>\",\"en\":\"<p>Search gallery...<\\/p>\"}\";s:19:\"gallery_empty_title\";s:84:\"{\"id\":\"<p>Tidak ada galeri yang ditemukan.<\\/p>\",\"en\":\"<p>No galleries found.<\\/p>\"}\";s:25:\"gallery_empty_description\";s:163:\"{\"id\":\"<p>Coba gunakan kata kunci pencarian yang berbeda atau periksa kembali nanti.<\\/p>\",\"en\":\"<p>Try using different search keywords or check back later.<\\/p>\"}\";s:18:\"gallery_back_label\";s:65:\"{\"id\":\"<p>Kembali ke Galeri<\\/p>\",\"en\":\"<p>Back to Gallery<\\/p>\"}\";s:15:\"breadcrumb_home\";s:44:\"{\"id\":\"<p>Beranda<\\/p>\",\"en\":\"<p>Home<\\/p>\"}\";s:11:\"nav_product\";s:46:\"{\"id\":\"<p>Produk<\\/p>\",\"en\":\"<p>Product<\\/p>\"}\";s:13:\"product_badge\";s:46:\"{\"id\":\"<p>Produk<\\/p>\",\"en\":\"<p>Product<\\/p>\"}\";s:13:\"product_title\";s:56:\"{\"id\":\"<p>Produk Kami<\\/p>\",\"en\":\"<p>Our Products<\\/p>\"}\";s:26:\"product_search_placeholder\";s:65:\"{\"id\":\"<p>Cari produk...<\\/p>\",\"en\":\"<p>Search products...<\\/p>\"}\";s:16:\"product_subtitle\";s:145:\"{\"id\":\"<p>Produk terbaru kami dengan kualitas terbaik dan inovasi.<\\/p>\",\"en\":\"<p>Our latest products crafted with quality and innovation.<\\/p>\"}\";s:19:\"product_empty_title\";s:74:\"{\"id\":\"<p>Belum ada produk<\\/p>\",\"en\":\"<p>There are no products yet<\\/p>\"}\";s:25:\"product_empty_description\";s:142:\"{\"id\":\"<p>Produk baru akan muncul di sini setelah dipublikasikan.<\\/p>\",\"en\":\"<p>New products will appear here once they are published.<\\/p>\"}\";s:19:\"product_share_label\";s:45:\"{\"id\":\"<p>Bagikan<\\/p>\",\"en\":\"<p>Share<\\/p>\"}\";s:11:\"product_cta\";s:67:\"{\"id\":\"<p>Sewa via Whatsapp<\\/p>\",\"en\":\"<p>Rent via Whatsapp<\\/p>\"}\";s:16:\"product_view_all\";s:52:\"{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View all<\\/p>\"}\";s:13:\"partner_badge\";s:55:\"{\"id\":\"<p>Mitra Kami<\\/p>\",\"en\":\"<p>Our Partners<\\/p>\"}\";s:13:\"partner_title\";s:89:\"{\"id\":\"<p>Dipercaya oleh Mitra Terbaik<\\/p>\",\"en\":\"<p>Trusted by the Best Partners<\\/p>\"}\";s:16:\"partner_subtitle\";s:178:\"{\"id\":\"<p>Kami bekerja sama dengan berbagai partner untuk menghadirkan solusi terbaik.<\\/p>\",\"en\":\"<p>We work together with various partners to present the best solutions.<\\/p>\"}\";}', 2082332891),
('laravel-cache-settings.url.favicon', 's:51:\"http://127.0.0.1:8000/storage/settings/linkedin.png\";', 2082332891),
('laravel-cache-settings.url.logo', 's:30:\"http://127.0.0.1:8000/logo.png\";', 2082332891),
('laravel-cache-settings.url.logo_dark', 's:58:\"http://127.0.0.1:8000/storage/settings/logo-1766937846.png\";', 2082332891),
('laravel-cache-settings.url.logo_light', 's:58:\"http://127.0.0.1:8000/storage/settings/logo-1766937870.png\";', 2082332891);
INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-spatie.permission.cache', 'a:3:{s:5:\"alias\";a:4:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:147:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:12:\"manage pages\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:15:\"manage settings\";s:1:\"c\";s:3:\"web\";}i:2;a:3:{s:1:\"a\";i:3;s:1:\"b\";s:21:\"view contact messages\";s:1:\"c\";s:3:\"web\";}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:12:\"ViewAny:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:9:\"View:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:11:\"Create:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:11:\"Update:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:11:\"Delete:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:12:\"Restore:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:16:\"ForceDelete:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:19:\"ForceDeleteAny:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:15:\"RestoreAny:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:14:\"Replicate:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:12:\"Reorder:Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:12:\"ViewAny:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:9:\"View:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:11:\"Create:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:11:\"Update:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:11:\"Delete:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:12:\"Restore:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:16:\"ForceDelete:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:19:\"ForceDeleteAny:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:15:\"RestoreAny:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:14:\"Replicate:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:12:\"Reorder:Page\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:22:\"ViewAny:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:19:\"View:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:21:\"Create:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:21:\"Update:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:21:\"Delete:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:22:\"Restore:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:26:\"ForceDelete:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:29:\"ForceDeleteAny:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:25:\"RestoreAny:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:24:\"Replicate:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:22:\"Reorder:ContactMessage\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:19:\"ViewAny:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:16:\"View:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:18:\"Create:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:18:\"Update:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:18:\"Delete:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:19:\"Restore:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:23:\"ForceDelete:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:43;a:4:{s:1:\"a\";i:44;s:1:\"b\";s:26:\"ForceDeleteAny:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:44;a:4:{s:1:\"a\";i:45;s:1:\"b\";s:22:\"RestoreAny:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:45;a:4:{s:1:\"a\";i:46;s:1:\"b\";s:21:\"Replicate:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:46;a:4:{s:1:\"a\";i:47;s:1:\"b\";s:19:\"Reorder:HeroSection\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:47;a:4:{s:1:\"a\";i:48;s:1:\"b\";s:11:\"ViewAny:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:48;a:4:{s:1:\"a\";i:49;s:1:\"b\";s:8:\"View:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:49;a:4:{s:1:\"a\";i:50;s:1:\"b\";s:10:\"Create:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:50;a:4:{s:1:\"a\";i:51;s:1:\"b\";s:10:\"Update:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:51;a:4:{s:1:\"a\";i:52;s:1:\"b\";s:10:\"Delete:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:52;a:4:{s:1:\"a\";i:53;s:1:\"b\";s:11:\"Restore:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:53;a:4:{s:1:\"a\";i:54;s:1:\"b\";s:15:\"ForceDelete:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:54;a:4:{s:1:\"a\";i:55;s:1:\"b\";s:18:\"ForceDeleteAny:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:55;a:4:{s:1:\"a\";i:56;s:1:\"b\";s:14:\"RestoreAny:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:56;a:4:{s:1:\"a\";i:57;s:1:\"b\";s:13:\"Replicate:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:57;a:4:{s:1:\"a\";i:58;s:1:\"b\";s:11:\"Reorder:Seo\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:58;a:4:{s:1:\"a\";i:59;s:1:\"b\";s:15:\"ViewAny:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:59;a:4:{s:1:\"a\";i:60;s:1:\"b\";s:12:\"View:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:60;a:4:{s:1:\"a\";i:61;s:1:\"b\";s:14:\"Create:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:61;a:4:{s:1:\"a\";i:62;s:1:\"b\";s:14:\"Update:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:62;a:4:{s:1:\"a\";i:63;s:1:\"b\";s:14:\"Delete:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:63;a:4:{s:1:\"a\";i:64;s:1:\"b\";s:15:\"Restore:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:64;a:4:{s:1:\"a\";i:65;s:1:\"b\";s:19:\"ForceDelete:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:65;a:4:{s:1:\"a\";i:66;s:1:\"b\";s:22:\"ForceDeleteAny:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:66;a:4:{s:1:\"a\";i:67;s:1:\"b\";s:18:\"RestoreAny:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:67;a:4:{s:1:\"a\";i:68;s:1:\"b\";s:17:\"Replicate:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:68;a:4:{s:1:\"a\";i:69;s:1:\"b\";s:15:\"Reorder:Setting\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:69;a:4:{s:1:\"a\";i:70;s:1:\"b\";s:12:\"ViewAny:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:70;a:4:{s:1:\"a\";i:71;s:1:\"b\";s:9:\"View:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:71;a:4:{s:1:\"a\";i:72;s:1:\"b\";s:11:\"Create:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:72;a:4:{s:1:\"a\";i:73;s:1:\"b\";s:11:\"Update:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:73;a:4:{s:1:\"a\";i:74;s:1:\"b\";s:11:\"Delete:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:74;a:4:{s:1:\"a\";i:75;s:1:\"b\";s:12:\"Restore:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:75;a:4:{s:1:\"a\";i:76;s:1:\"b\";s:16:\"ForceDelete:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:76;a:4:{s:1:\"a\";i:77;s:1:\"b\";s:19:\"ForceDeleteAny:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:77;a:4:{s:1:\"a\";i:78;s:1:\"b\";s:15:\"RestoreAny:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:78;a:4:{s:1:\"a\";i:79;s:1:\"b\";s:14:\"Replicate:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:79;a:4:{s:1:\"a\";i:80;s:1:\"b\";s:12:\"Reorder:User\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:80;a:4:{s:1:\"a\";i:81;s:1:\"b\";s:19:\"ViewAny:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:81;a:4:{s:1:\"a\";i:82;s:1:\"b\";s:16:\"View:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:82;a:4:{s:1:\"a\";i:83;s:1:\"b\";s:18:\"Create:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:83;a:4:{s:1:\"a\";i:84;s:1:\"b\";s:18:\"Update:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:84;a:4:{s:1:\"a\";i:85;s:1:\"b\";s:18:\"Delete:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:85;a:4:{s:1:\"a\";i:86;s:1:\"b\";s:19:\"Restore:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:86;a:4:{s:1:\"a\";i:87;s:1:\"b\";s:23:\"ForceDelete:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:87;a:4:{s:1:\"a\";i:88;s:1:\"b\";s:26:\"ForceDeleteAny:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:88;a:4:{s:1:\"a\";i:89;s:1:\"b\";s:22:\"RestoreAny:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:89;a:4:{s:1:\"a\";i:90;s:1:\"b\";s:21:\"Replicate:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:90;a:4:{s:1:\"a\";i:91;s:1:\"b\";s:19:\"Reorder:Testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:91;a:4:{s:1:\"a\";i:92;s:1:\"b\";s:15:\"ViewAny:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:92;a:4:{s:1:\"a\";i:93;s:1:\"b\";s:12:\"View:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:93;a:4:{s:1:\"a\";i:94;s:1:\"b\";s:14:\"Create:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:94;a:4:{s:1:\"a\";i:95;s:1:\"b\";s:14:\"Update:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:95;a:4:{s:1:\"a\";i:96;s:1:\"b\";s:14:\"Delete:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:96;a:4:{s:1:\"a\";i:97;s:1:\"b\";s:15:\"Restore:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:97;a:4:{s:1:\"a\";i:98;s:1:\"b\";s:19:\"ForceDelete:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:98;a:4:{s:1:\"a\";i:99;s:1:\"b\";s:22:\"ForceDeleteAny:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:99;a:4:{s:1:\"a\";i:100;s:1:\"b\";s:18:\"RestoreAny:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:100;a:4:{s:1:\"a\";i:101;s:1:\"b\";s:17:\"Replicate:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:101;a:4:{s:1:\"a\";i:102;s:1:\"b\";s:15:\"Reorder:Service\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:102;a:4:{s:1:\"a\";i:103;s:1:\"b\";s:15:\"ViewAny:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:103;a:4:{s:1:\"a\";i:104;s:1:\"b\";s:12:\"View:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:104;a:4:{s:1:\"a\";i:105;s:1:\"b\";s:14:\"Create:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:105;a:4:{s:1:\"a\";i:106;s:1:\"b\";s:14:\"Update:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:106;a:4:{s:1:\"a\";i:107;s:1:\"b\";s:14:\"Delete:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:107;a:4:{s:1:\"a\";i:108;s:1:\"b\";s:15:\"Restore:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:108;a:4:{s:1:\"a\";i:109;s:1:\"b\";s:19:\"ForceDelete:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:109;a:4:{s:1:\"a\";i:110;s:1:\"b\";s:22:\"ForceDeleteAny:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:110;a:4:{s:1:\"a\";i:111;s:1:\"b\";s:18:\"RestoreAny:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:111;a:4:{s:1:\"a\";i:112;s:1:\"b\";s:17:\"Replicate:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:112;a:4:{s:1:\"a\";i:113;s:1:\"b\";s:15:\"Reorder:Gallery\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:113;a:4:{s:1:\"a\";i:114;s:1:\"b\";s:11:\"ViewAny:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:114;a:4:{s:1:\"a\";i:115;s:1:\"b\";s:8:\"View:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:115;a:4:{s:1:\"a\";i:116;s:1:\"b\";s:10:\"Create:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:116;a:4:{s:1:\"a\";i:117;s:1:\"b\";s:10:\"Update:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:117;a:4:{s:1:\"a\";i:118;s:1:\"b\";s:10:\"Delete:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:118;a:4:{s:1:\"a\";i:119;s:1:\"b\";s:11:\"Restore:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:119;a:4:{s:1:\"a\";i:120;s:1:\"b\";s:15:\"ForceDelete:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:120;a:4:{s:1:\"a\";i:121;s:1:\"b\";s:18:\"ForceDeleteAny:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:121;a:4:{s:1:\"a\";i:122;s:1:\"b\";s:14:\"RestoreAny:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:122;a:4:{s:1:\"a\";i:123;s:1:\"b\";s:13:\"Replicate:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:123;a:4:{s:1:\"a\";i:124;s:1:\"b\";s:11:\"Reorder:Faq\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:124;a:4:{s:1:\"a\";i:125;s:1:\"b\";s:15:\"ViewAny:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:125;a:4:{s:1:\"a\";i:126;s:1:\"b\";s:12:\"View:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:126;a:4:{s:1:\"a\";i:127;s:1:\"b\";s:14:\"Create:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:127;a:4:{s:1:\"a\";i:128;s:1:\"b\";s:14:\"Update:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:128;a:4:{s:1:\"a\";i:129;s:1:\"b\";s:14:\"Delete:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:129;a:4:{s:1:\"a\";i:130;s:1:\"b\";s:15:\"Restore:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:130;a:4:{s:1:\"a\";i:131;s:1:\"b\";s:19:\"ForceDelete:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:131;a:4:{s:1:\"a\";i:132;s:1:\"b\";s:22:\"ForceDeleteAny:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:132;a:4:{s:1:\"a\";i:133;s:1:\"b\";s:18:\"RestoreAny:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:133;a:4:{s:1:\"a\";i:134;s:1:\"b\";s:17:\"Replicate:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:134;a:4:{s:1:\"a\";i:135;s:1:\"b\";s:15:\"Reorder:Product\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:135;a:4:{s:1:\"a\";i:136;s:1:\"b\";s:22:\"View:DashboardOverview\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:136;a:4:{s:1:\"a\";i:137;s:1:\"b\";s:18:\"ViewAny:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:137;a:4:{s:1:\"a\";i:138;s:1:\"b\";s:15:\"View:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:138;a:4:{s:1:\"a\";i:139;s:1:\"b\";s:17:\"Create:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:139;a:4:{s:1:\"a\";i:140;s:1:\"b\";s:17:\"Update:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:140;a:4:{s:1:\"a\";i:141;s:1:\"b\";s:17:\"Delete:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:141;a:4:{s:1:\"a\";i:142;s:1:\"b\";s:18:\"Restore:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:142;a:4:{s:1:\"a\";i:143;s:1:\"b\";s:22:\"ForceDelete:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:143;a:4:{s:1:\"a\";i:144;s:1:\"b\";s:25:\"ForceDeleteAny:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:144;a:4:{s:1:\"a\";i:145;s:1:\"b\";s:21:\"RestoreAny:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:145;a:4:{s:1:\"a\";i:146;s:1:\"b\";s:20:\"Replicate:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:146;a:4:{s:1:\"a\";i:147;s:1:\"b\";s:18:\"Reorder:OurPartner\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}}s:5:\"roles\";a:2:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"admin\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:6:\"editor\";s:1:\"c\";s:3:\"web\";}}}', 1767059444);

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `contact_messages`
--

CREATE TABLE `contact_messages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `whatsapp_number` varchar(255) NOT NULL,
  `subject` varchar(255) DEFAULT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `failed_jobs`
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
-- Struktur dari tabel `faqs`
--

CREATE TABLE `faqs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `question` varchar(255) NOT NULL,
  `question_en` varchar(255) DEFAULT NULL,
  `answer` text NOT NULL,
  `answer_en` text DEFAULT NULL,
  `is_published` tinyint(1) NOT NULL DEFAULT 1,
  `order_column` int(10) UNSIGNED NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `faqs`
--

INSERT INTO `faqs` (`id`, `question`, `question_en`, `answer`, `answer_en`, `is_published`, `order_column`, `created_at`, `updated_at`) VALUES
(3, 'Apa saja layanan yang disediakan oleh perusahaan ini?', 'What services does this company provide?', 'Kami menyediakan layanan pembuatan website, pengembangan sistem berbasis web, maintenance website, optimasi performa, serta konsultasi teknis sesuai kebutuhan bisnis Anda.', 'We provide website creation services, web-based system development, website maintenance, performance optimization, and technical consultation according to your business needs.', 1, 1, '2025-12-23 05:00:51', '2025-12-23 05:03:44'),
(4, 'Berapa lama proses pembuatan website?', 'How long does the website creation process take?', 'Waktu pengerjaan website tergantung pada kompleksitas dan fitur yang dibutuhkan. Secara umum, website sederhana dapat diselesaikan dalam 7–14 hari kerja, sedangkan website dengan fitur khusus membutuhkan waktu lebih lama.', 'Website processing time depends on the complexity and features required. In general, a simple website can be completed in 7–14 working days, while a website with special features takes longer.', 1, 2, '2025-12-23 05:01:51', '2025-12-23 05:01:51');

-- --------------------------------------------------------

--
-- Struktur dari tabel `galleries`
--

CREATE TABLE `galleries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `title_en` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `description_en` text DEFAULT NULL,
  `thumbnail` varchar(255) DEFAULT NULL,
  `images` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`images`)),
  `is_published` tinyint(1) NOT NULL DEFAULT 0,
  `tags` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`tags`)),
  `tags_en` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`tags_en`)),
  `order_column` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `galleries`
--

INSERT INTO `galleries` (`id`, `title`, `title_en`, `description`, `description_en`, `thumbnail`, `images`, `is_published`, `tags`, `tags_en`, `order_column`, `created_at`, `updated_at`) VALUES
(1, 'Working Environment at CV. Mulai Digital', 'Working Environment at CV. Mulai Digital', 'This is the working atmosphere in the digital start office', 'This is the working atmosphere in the digital start office', 'galleries/thumbnails/01KDKZFJF1QVATBRGTV0V0CSTJ.jpg', '[\"galleries\\/images\\/01KDKZFJF47X1E2QA35AM5RQ0C.jpg\",\"galleries\\/images\\/01KDKZFJF47X1E2QA35AM5RQ0D.jpg\",\"galleries\\/images\\/01KDKZFJF5AKTBAKFK36F3WW0E.jpg\",\"galleries\\/images\\/01KDKZFJF7JMQVYPB4ZR1B8MJV.jpg\",\"galleries\\/images\\/01KDKZFJF8JHK5RJEWXA8TRXDN.jpg\",\"galleries\\/images\\/01KDKZFJF9EK20S6A255D1CW0D.jpg\"]', 1, '[\"it development\",\"it programmer\",\"startup\"]', '[\"it development\",\"it programmer\",\"startup\"]', 1, '2025-12-12 09:22:23', '2025-12-29 02:37:30');

-- --------------------------------------------------------

--
-- Struktur dari tabel `hero_sections`
--

CREATE TABLE `hero_sections` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `title_en` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `description_en` text DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `button_text` varchar(255) DEFAULT NULL,
  `button_text_en` varchar(255) DEFAULT NULL,
  `button_url` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `hero_sections`
--

INSERT INTO `hero_sections` (`id`, `title`, `title_en`, `description`, `description_en`, `image`, `button_text`, `button_text_en`, `button_url`, `created_at`, `updated_at`) VALUES
(5, 'Sewa Alat Berat Profesional untuk Proyek Anda', 'Professional Heavy Equipment Rental for Your Project', 'Kami menyediakan berbagai alat berat berkualitas seperti excavator, bulldozer, dan crane dengan harga kompetitif dan layanan terpercaya.', 'We provide high-quality heavy equipment such as excavators, bulldozers, and cranes at competitive prices with reliable service.', 'hero/pexels-alteredsnaps-11973729.jpg', 'Lihat Daftar Alat', 'View Equipment', '/products', '2025-12-21 14:45:40', '2025-12-28 16:13:12'),
(6, 'Solusi Sewa Alat Berat Cepat dan Terpercaya', 'Fast and Reliable Heavy Equipment Rental Solutions', 'Dapatkan alat berat siap pakai untuk mendukung kelancaran proyek konstruksi Anda, lengkap dengan perawatan dan operator berpengalaman.', 'Get ready-to-use heavy machinery to support your construction projects, complete with maintenance and experienced operators.', 'hero/pexels-jimmy-aaja-1135709-12357627.jpg', 'Sewa Sekarang', 'Rent Now', '/contacts', '2025-12-21 14:51:19', '2025-12-28 16:14:38'),
(7, 'Alat Berat Andal untuk Proyek Skala Besar', 'Reliable Heavy Equipment for Large-Scale Projects', 'Kami mendukung proyek infrastruktur, pertambangan, dan konstruksi dengan armada alat berat lengkap dan kondisi prima.', 'We support infrastructure, mining, and construction projects with a complete fleet of well-maintained heavy equipment.', 'hero/pexels-gowtham-agm-609630353-34229738 (1).jpg', 'Alat Kami', 'View Equipment', '/contacts', '2025-12-21 14:52:34', '2025-12-28 16:16:08');

-- --------------------------------------------------------

--
-- Struktur dari tabel `jobs`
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
-- Struktur dari tabel `job_batches`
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
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_11_06_031336_create_settings_table', 1),
(5, '2025_11_06_031402_create_pages_table', 1),
(6, '2025_11_06_032052_create_hero_sections_table', 1),
(7, '2025_11_06_032106_create_seos_table', 1),
(8, '2025_11_06_032326_create_contact_messages_table', 1),
(9, '2025_11_06_032445_create_permission_tables', 1),
(10, '2025_12_11_165115_create_testimonials_table', 2),
(11, '2025_12_12_061505_create_services_table', 3),
(12, '2025_12_12_161657_create_galleries_table', 4),
(13, '2025_12_15_034424_create_faqs_table', 5),
(14, '2025_12_16_062755_create_contact_messages_table', 6),
(15, '2025_12_19_115600_add_color_to_settings_type_enum', 7),
(16, '2025_12_21_213543_add_english_fields_to_hero_sections_table', 8),
(17, '2025_12_21_222905_alter_settings_value_to_json', 9),
(18, '2025_12_22_091800_add_category_to_settings_table', 10),
(19, '2025_12_22_154355_add_en_fields_to_services_table', 11),
(20, '2025_12_22_163847_add_english_columns_to_pages_table', 12),
(21, '2025_12_23_083926_add_english_fields_to_testimonials_table', 13),
(22, '2025_12_23_115246_add_english_fields_to_faqs_table', 14),
(23, '2025_12_23_122238_add_english_fields_to_galleries_table', 15),
(24, '2025_12_24_100509_create_products_table', 16),
(25, '2025_12_27_220128_create_our_partners_table', 17);

-- --------------------------------------------------------

--
-- Struktur dari tabel `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 4),
(2, 'App\\Models\\User', 5);

-- --------------------------------------------------------

--
-- Struktur dari tabel `our_partners`
--

CREATE TABLE `our_partners` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `logo` varchar(255) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `order` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `our_partners`
--

INSERT INTO `our_partners` (`id`, `name`, `logo`, `is_active`, `order`, `created_at`, `updated_at`) VALUES
(1, 'BCA', 'partners/01KDG5T494420VZ3F8CS7GPTFY.png', 1, 1, '2025-12-27 15:11:10', '2025-12-27 15:11:10'),
(7, 'Waskita', 'partners/01KDJXJSTC99363K5YY35WWPW5.png', 1, 2, '2025-12-28 16:45:05', '2025-12-28 16:45:05'),
(8, 'WIKA', 'partners/01KDJXNV587E1GXH2XNYAYD91J.png', 1, 3, '2025-12-28 16:46:44', '2025-12-28 16:46:44'),
(9, 'ID FOOD', 'partners/01KDKWTG5W5KAVXGYYCSHXM940.png', 1, 4, '2025-12-29 01:51:03', '2025-12-29 01:51:03'),
(10, 'NINDYA', 'partners/01KDKWW231E468A36N7KRDBB5C.png', 1, 0, '2025-12-29 01:51:54', '2025-12-29 01:51:54');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pages`
--

CREATE TABLE `pages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `title_en` varchar(255) DEFAULT NULL,
  `slug` varchar(255) NOT NULL,
  `thumbnail` varchar(255) DEFAULT NULL,
  `content` longtext DEFAULT NULL,
  `content_en` longtext DEFAULT NULL,
  `is_published` tinyint(1) NOT NULL DEFAULT 0,
  `publish_at` timestamp NULL DEFAULT NULL,
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `pages`
--

INSERT INTO `pages` (`id`, `title`, `title_en`, `slug`, `thumbnail`, `content`, `content_en`, `is_published`, `publish_at`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'Mengenal Zero Trust Security: Pendekatan Keamanan Modern untuk Menghadapi Ancaman Siber', 'Understanding Zero Trust Security: A Modern Security Approach to Countering Cyber ​​Threats', 'mengenal-zero-trust-security-pendekatan-keamanan-modern-untuk-menghadapi-ancaman-siber', 'pages/benefit-of-zero-trut.webp', '<p>Zero Trust adalah pendekatan keamanan modern yang didasarkan pada prinsip “never trust, always verify”. Berbeda dari model tradisional yang menganggap bahwa semua aktivitas di dalam jaringan adalah aman, Zero Trust mengasumsikan bahwa ancaman bisa datang dari luar maupun dari dalam.</p><p>Dengan meningkatnya tren remote working, penggunaan cloud, dan banyaknya perangkat IoT, pendekatan keamanan lama tidak lagi relevan. Zero Trust membantu organisasi mengurangi risiko serangan siber dengan memastikan setiap akses harus diverifikasi secara ketat.</p><p>## Prinsip Utama Zero Trust</p><p>### 1. Verifikasi Setiap Akses</p><p>Setiap permintaan akses harus divalidasi, baik pengguna maupun perangkatnya. Sistem tidak boleh menganggap pengguna aman hanya karena berada dalam jaringan perusahaan.</p><p>### 2. Least Privilege Access</p><p>Pengguna, aplikasi, bahkan microservices hanya memiliki akses minimum sesuai kebutuhan operasional. Jika hanya membutuhkan read-only, tidak boleh diberikan write-access.</p><p>### 3. Kontrol Akses Berbasis Identitas</p><p>Identitas pengguna menjadi kunci. Sistem menggunakan mekanisme seperti:</p><p>- MFA (Multi-Factor Authentication)</p><p>- Single Sign-On (SSO)</p><p>- Identity Provider &amp; IAM System</p><p>- Behavioral analytics</p><p>### 4. Segmentasi Jaringan</p><p>Jaringan dipecah menjadi beberapa zona untuk membatasi potensi penyebaran serangan. Contohnya:</p><p>- Database segment</p><p>- Application segment</p><p>- Admin segment</p><p>- Public API zone</p><p>Jika satu zona bocor, attack tidak bisa langsung berpindah ke zona lain.</p><p>### 5. Monitoring dan Logging Berkelanjutan</p><p>Zero Trust tidak hanya memblokir akses, tetapi juga mencatat setiap aktivitas:</p><p>- Login attempts</p><p>- Token behavior</p><p>- API access pattern</p><p>- Anomali traffic</p><p>- Privilege escalation</p><p>Semuanya dianalisis menggunakan SIEM dan tools security modern.</p><p>## Mengapa Zero Trust Penting Saat Ini?</p><p>Serangan siber semakin cerdas. Teknik seperti phishing, ransomware-as-a-service, supply chain attack, dan privilege escalation menjadi lebih sering terjadi.</p><p>Statistik global menunjukkan:</p><p>- 60% perusahaan mengalami insiden keamanan akibat kredensial bocor.</p><p>- 80% serangan ransomware berhasil masuk lewat akses user internal.</p><p>- 95% pelanggaran data disebabkan kesalahan manusia.</p><p>Model keamanan lama seperti VPN dan perimeter firewall tidak lagi cukup. Zero Trust menjadi solusi yang lebih adaptif.</p><p>## Komponen Utama Zero Trust</p><p>Implementasi Zero Trust biasanya melibatkan beberapa teknologi dan konsep:</p><p>### Identity &amp; Access Management (IAM)</p><p>Mengatur identitas pengguna dan perangkat:</p><p>- Azure AD / Entra ID</p><p>- Okta</p><p>- Keycloak</p><p>- Auth0</p><p>### Multi-Factor Authentication</p><p>Mengurangi risiko akses ilegal, meskipun password bocor.</p><p>### Device Compliance Check</p><p>Memastikan perangkat yang digunakan aman:</p><p>- OS up-to-date</p><p>- Antivirus aktif</p><p>- Tidak ada root/jailbreak</p><p>- Device posture score</p><p>### Microsegmentation</p><p>Memecah infrastruktur menjadi beberapa zona kecil untuk mengurangi lateral movement attacker.</p><p>### Least Privilege Policy</p><p>Dengan memanfaatkan:</p><p>- RBAC (Role-Based Access Control)</p><p>- ABAC (Attribute-Based Access Control)</p><p>- JIT Access (Just-In-Time)</p><p>### Monitoring &amp; Threat Analytics</p><p>Melalui SIEM dan SOAR seperti:</p><p>- Splunk</p><p>- Elastic Security</p><p>- Microsoft Sentinel</p><p>- IBM QRadar</p><p>## Contoh Implementasi Zero Trust pada Perusahaan Modern</p><p>### 1. Google — BeyondCorp</p><p>Google adalah pelopor Zero Trust melalui proyek <strong>BeyondCorp</strong>. Mereka menghapus penggunaan VPN dan beralih ke akses berbasis identitas dan konteks perangkat.</p><p>### 2. Microsoft — Zero Trust Framework</p><p>Microsoft menerapkan Zero Trust untuk seluruh produk cloud seperti Azure, Office 365, dan Windows Enterprise.</p><p>### 3. Perusahaan Indonesia</p><p>Banyak fintech &amp; startup besar di Indonesia seperti:</p><p>- Gojek</p><p>- Tokopedia</p><p>- Traveloka</p><p>- Bank digital</p><p>menggunakan pendekatan Zero Trust terutama pada API internal, akses admin, dan pengelolaan microservices.</p><p>## Tantangan Implementasi Zero Trust</p><p>### 1. Integrasi Sistem Lama (Legacy System)</p><p>Banyak aplikasi lama tidak mendukung integrasi IAM modern.</p><p>### 2. Biaya Implementasi Awal</p><p>Membutuhkan infrastruktur identitas dan security monitoring yang solid.</p><p>### 3. Perubahan Budaya</p><p>Zero Trust tidak hanya teknologi, tetapi juga pola pikir. Semua tim harus terbiasa dengan MFA, verifikasi akses, dan pembatasan privilege.</p><p>### 4. Kompleksitas Arsitektur</p><p>Dibutuhkan DevOps, SecOps, dan Cloud Engineer yang kompeten untuk membangun pipeline dan policies.</p><p>## Manfaat Besar Zero Trust</p><p>- Mengurangi risiko kebocoran data</p><p>- Meminimalisir lateral movement</p><p>- Mencegah serangan berbasis kredensial</p><p>- Cocok untuk organisasi hybrid (office + remote)</p><p>- Skalabel dan sesuai model cloud modern</p><p>- Meningkatkan visibilitas security</p><p>## Kesimpulan</p><p>Zero Trust Security menjadi solusi keamanan siber masa kini yang mampu menjawab tantangan arsitektur modern berbasis cloud, remote work, dan perangkat yang beragam. Pendekatan “never trust, always verify” memastikan bahwa setiap aktivitas, akses, dan identitas diperiksa secara ketat sebelum diberikan izin.</p><p>Dengan implementasi yang tepat, Zero Trust dapat secara signifikan meningkatkan keamanan perusahaan dan mengurangi risiko serangan siber yang merugikan.</p><p></p>', '<p>Zero Trust is a modern security approach based on the principle of &quot;never trust, always verify.&quot; Unlike traditional models that assume all activity within a network is secure, Zero Trust assumes that threats can come from both the outside and the inside.</p><p>With the increasing trend of remote working, cloud usage, and the proliferation of IoT devices, traditional security approaches are no longer relevant. Zero Trust helps organizations reduce the risk of cyberattacks by ensuring that every access point is rigorously verified.</p><p>## Key Principles of Zero Trust</p><p>### 1. Verify Every Access</p><p>Every access request must be validated, for both the user and the device. The system should not assume a user is secure simply because they are on the corporate network.</p><p>### 2. Least Privilege Access</p><p>Users, applications, and even microservices should only have the minimum access needed for operational purposes. If they only require read-only access, they should not be granted write-access.</p><p>### 3. Identity-Based Access Control</p><p>User identity is key. The system uses mechanisms such as:</p><p>- MFA (Multi-Factor Authentication)</p><p>- Single Sign-On (SSO)</p><p>- Identity Provider &amp; IAM System</p><p>- Behavioral analytics</p><p>### 4. Network Segmentation</p><p>The network is divided into zones to limit the potential spread of attacks. For example:</p><p>- Database segment</p><p>- Application segment</p><p>- Admin segment</p><p>- Public API zone</p><p>If one zone is compromised, the attack cannot immediately move to another zone.</p><p>### 5. Continuous Monitoring and Logging</p><p>Zero Trust not only blocks access but also records every activity:</p><p>- Login attempts</p><p>- Token behavior</p><p>- API access patterns</p><p>- Traffic anomalies</p><p>- Privilege escalation</p><p>Everything is analyzed using SIEM and modern security tools.</p><p>## Why Is Zero Trust Important Today?</p><p>Cyberattacks are becoming more intelligent. Techniques such as phishing, ransomware-as-a-service, supply chain attacks, and privilege escalation are becoming more common.</p><p>Global statistics show:</p><p>- 60% of companies experience security incidents due to leaked credentials.</p><p>- 80% of ransomware attacks successfully penetrate through internal user access.</p><p>- 95% of data breaches are caused by human error.</p><p>Old security models like VPNs and perimeter firewalls are no longer sufficient. Zero Trust is a more adaptive solution.</p><p>## Key Components of Zero Trust</p><p>Zero Trust implementations typically involve several technologies and concepts:</p><p>### Identity &amp; Access Management (IAM)</p><p>Managing user and device identities:</p><p>- Azure AD / Entra ID</p><p>- Okta</p><p>- Keycloak</p><p>- Auth0</p><p>### Multi-Factor Authentication</p><p>Reducing the risk of unauthorized access, even if passwords are leaked.</p><p>### Device Compliance Check</p><p>Ensure the device being used is secure:</p><p>- Up-to-date OS</p><p>- Active antivirus</p><p>- No rooting/jailbreaking</p><p>- Device posture score</p><p>### Microsegmentation</p><p>Breaking the infrastructure into smaller zones to reduce attacker lateral movement.</p><p>### Least Privilege Policy</p><p>By utilizing:</p><p>- RBAC (Role-Based Access Control)</p><p>- ABAC (Attribute-Based Access Control)</p><p>- JIT Access (Just-In-Time)</p><p>### Monitoring &amp; Threat Analytics</p><p>Through SIEM and SOAR such as:</p><p>- Splunk</p><p>- Elastic Security</p><p>- Microsoft Sentinel</p><p>- IBM QRadar</p><p>## Examples of Zero Trust Implementation in Modern Enterprises</p><p>### 1. Google — BeyondCorp</p><p>Google is a pioneer of Zero Trust through the BeyondCorp project. They eliminated the use of VPNs and shifted to identity-based access and device context.</p><p>### 2. Microsoft — Zero Trust Framework</p><p>Microsoft implements Zero Trust for all cloud products such as Azure, Office 365, and Windows Enterprise.</p><p>### 3. Indonesian Companies</p><p>Many large fintech and startups in Indonesia, such as:</p><p>- Gojek</p><p>- Tokopedia</p><p>- Traveloka</p><p>- Digital banks</p><p>use a Zero Trust approach, especially for internal APIs, admin access, and microservices management.</p><p>## Challenges of Zero Trust Implementation</p><p>### 1. Legacy System Integration</p><p>Many legacy applications do not support modern IAM integration.</p><p>### 2. Initial Implementation Costs</p><p>Requires a solid identity infrastructure and security monitoring.</p><p>### 3. Cultural Change</p><p>Zero Trust is not just a technology, but also a mindset. All teams must be familiar with MFA, access verification, and privilege restrictions.</p><p>### 4. Architectural Complexity</p><p>Requires competent DevOps, SecOps, and Cloud Engineers to build pipelines and policies.</p><p>## Major Benefits of Zero Trust</p><p>- Reduces the risk of data breaches</p><p>- Minimizes lateral movement</p><p>- Prevents credential-based attacks</p><p>- Suitable for hybrid organizations (office + remote)</p><p>- Scalable and compatible with modern cloud models</p><p>- Increases security visibility</p><p>## Conclusion</p><p>Zero Trust Security is a modern cybersecurity solution capable of addressing the challenges of modern cloud-based architectures, remote work, and diverse devices. The “never trust, always verify” approach ensures that every activity, access, and identity is rigorously vetted before authorization is granted.</p>', 1, '2025-11-06 04:01:59', NULL, '2025-11-05 21:02:05', '2025-12-22 09:41:29'),
(10, 'Memahami Arsitektur Modern Aplikasi Web: Dari Monolith ke Microservices', 'Understanding Modern Web Application Architecture: From Monolith to Microservices', 'memahami-arsitektur-modern-aplikasi-web-dari-monolith-ke-microservices-1', 'pages/web-application-architechture-diagram.png', '<p>Dalam dunia pengembangan software modern, arsitektur aplikasi berkembang sangat cepat mengikuti kebutuhan skala, performa, dan fleksibilitas bisnis. Dulu sebagian besar perusahaan menggunakan arsitektur monolithic yang menyatukan semua fitur ke dalam satu aplikasi besar. Kini, microservices, event-driven architecture, dan container-based deployment menjadi pilihan utama bagi banyak perusahaan teknologi.</p><p>Artikel ini memberikan penjelasan mendalam mulai dari konsep dasar, kelebihan, kekurangan, hingga bagaimana perusahaan besar seperti Netflix, Amazon, dan Gojek mengadopsi arsitektur modern untuk menangani jutaan request setiap menit.</p><p>## Apa Itu Monolithic Architecture?</p><p>Arsitektur monolith adalah struktur aplikasi yang menyatukan seluruh komponen—UI, API logic, database logic—dalam satu codebase dan satu proses deployment.</p><p>### Karakteristik Monolith:</p><p>- Satu repository besar</p><p>- Satu proses build dan deployment</p><p>- Ketergantungan antar-modul sangat kuat</p><p>- Perubahan kecil bisa mempengaruhi seluruh sistem</p><p>### Kelebihan</p><p>1. <strong>Lebih mudah dikembangkan</strong> untuk tim kecil dan proyek awal.</p><p>2. <strong>Satu proses deployment</strong>, lebih simpel.</p><p>3. <strong>Debugging lebih cepat</strong> karena semua modul ada di satu tempat.</p><p>### Kekurangan</p><p>- Sulit diskalakan karena semua modul ikut naik.</p><p>- Risiko <em>single point of failure</em> sangat besar.</p><p>- Perubahan kecil butuh test menyeluruh.</p><p>- Waktu build semakin lama seiring ukuran project.</p><p>## Apa Itu Microservices Architecture?</p><p>Microservices memecah aplikasi besar menjadi layanan kecil yang saling berkomunikasi menggunakan API, message broker, atau event bus. Setiap layanan memiliki domain, database, dan proses deployment sendiri.</p><p>Contoh layanan:</p><p>- Auth Service</p><p>- Order Service</p><p>- Payment Service</p><p>- Notification Service</p><p>- Product Service</p><p>### Kelebihan Microservices</p><p>- <strong>Scalability independen</strong>: layanan yang sering dipakai bisa di-scale tanpa memengaruhi lainnya.</p><p>- <strong>Fleksibel</strong> memilih teknologi berbeda di tiap service.</p><p>- <strong>Fault isolation</strong>: kegagalan satu service tidak membuat aplikasi mati total.</p><p>- Cocok untuk perusahaan dengan <strong>tim besar</strong> dan domain luas.</p><p>### Kekurangan Microservices</p><p>- Kompleksitas lebih tinggi.</p><p>- Butuh observability: logging, tracing, metrics.</p><p>- Butuh DevOps kuat: Docker, Kubernetes, CI/CD.</p><p>- Komunikasi antar layanan bisa menjadi bottleneck.</p><p>## Perbandingan Monolith vs Microservices</p><p>| Kriteria | Monolith | Microservices |</p><p>|--------|----------|---------------|</p><p>| Skala | Kecil–Menengah | Menengah–Besar |</p><p>| Deployment | Single deploy | Multi deploy |</p><p>| Ketergantungan antar modul | Tinggi | Rendah |</p><p>| Risiko kegagalan | Tinggi | Terisolasi |</p><p>| Teknologi | Seragam | Beragam |</p><p>| Cocok untuk | Startup awal | Enterprise |</p><p>## Arsitektur Penunjang Microservices</p><p>Microservices tidak berjalan sendirian—ada banyak komponen penting yang mendukung arsitekturnya.</p><p>### 1. API Gateway</p><p>Menjadi gerbang tunggal bagi pengguna, mendistribusikan request ke tiap service.</p><p>Contoh: Kong, NGINX, Traefik, AWS API Gateway.</p><p>### 2. Service Discovery</p><p>Untuk mendeteksi lokasi service yang dinamis.</p><p>Contoh: Consul, Eureka, etcd.</p><p>### 3. Message Broker</p><p>Untuk komunikasi asinkron.</p><p>Contoh: Kafka, RabbitMQ, Redis Stream, Pulsar.</p><p>### 4. Containerization</p><p>Menjamin layanan konsisten di berbagai environment.</p><p>Tools: Docker + Kubernetes.</p><p>### 5. Observability</p><p>Berisi 3 komponen besar:</p><p>- <strong>Logging</strong> (ELK, Loki)</p><p>- <strong>Metrics</strong> (Prometheus, Grafana)</p><p>- <strong>Tracing</strong> (Jaeger, Zipkin)</p><p>## Studi Kasus: Penggunaan Microservices di Perusahaan Besar</p><p>### Netflix</p><p>Netflix memigrasi aplikasinya dari monolith menuju microservices pada 2009 untuk menangani lonjakan user internasional. Kini mereka memiliki lebih dari <strong>1.000 microservices</strong>.</p><p>Manfaat utamanya:</p><p>- Auto-scaling berdasarkan kebutuhan traffic streaming.</p><p>- Fault tolerance mengurangi downtime global.</p><p>### Gojek</p><p>Gojek memiliki layanan seperti GoRide, GoFood, GoSend, GoPay, dan lainnya. Setiap fitur dipecah menjadi service terpisah agar bisa dikembangkan tim yang berbeda.</p><p>Tanpa microservices, skala bisnis Gojek akan jauh lebih sulit dikelola.</p><p>## Tantangan Adopsi Microservices di Tim Kecil</p><p>Tidak semua tim cocok memakai microservices. Beberapa masalah umum:</p><p>- Terlalu banyak konfigurasi DevOps.</p><p>- Biaya server lebih besar.</p><p>- Arsitektur terlalu kompleks untuk aplikasi sederhana.</p><p>Untuk tim kecil, monolith modular sering menjadi solusi tepat sebelum akhirnya naik ke microservices saat skala aplikasi membesar.</p><p>## Kesimpulan</p><p>Pemilihan arsitektur aplikasi tidak bisa disamaratakan. Monolithic lebih cocok untuk tahap awal pengembangan, sementara microservices ideal untuk skala besar. Hal terpenting adalah memahami konteks, kebutuhan bisnis, kecepatan pengembangan, serta kesiapan infrastruktur DevOps.</p><p>Arsitektur modern bukan hanya soal mengikuti tren, tetapi memilih struktur yang <strong>paling efisien dan dapat dikembangkan di jangka panjang</strong>.</p>', '<p>In the world of modern software development, application architectures are evolving rapidly to meet the needs of scale, performance, and business flexibility. Previously, most companies used monolithic architectures that combined all features into one large application. Now, microservices, event-driven architectures, and container-based deployments are becoming the primary choices for many technology companies.</p><p>This article provides an in-depth explanation of the basic concepts, advantages, and disadvantages, as well as how large companies like Netflix, Amazon, and Gojek are adopting modern architectures to handle millions of requests per minute.</p><p>## What is Monolithic Architecture?</p><p>Monolithic architecture is an application structure that combines all components—UI, API logic, database logic—in a single codebase and a single deployment process.</p><p>### Characteristics of a Monolith:</p><p>- One large repository</p><p>- One build and deployment process</p><p>- Strong inter-module dependencies</p><p>- Small changes can impact the entire system</p><p>### Advantages</p><p>1. Easier to develop for small teams and startup projects.</p><p>2. One deployment process, simpler.</p><p>3. Faster debugging because all modules are in one place.</p><p>### Disadvantages</p><p>- Difficult to scale because all modules are scaled up.</p><p>- The risk of a single point of failure is very high.</p><p>- Small changes require thorough testing.</p><p>- Build times increase with project size.</p><p>## What is Microservices Architecture?</p><p>Microservices break down large applications into smaller services that communicate with each other using APIs, message brokers, or event buses. Each service has its own domain, database, and deployment process.</p><p>Example services:</p><p>- Auth Service</p><p>- Order Service</p><p>- Payment Service</p><p>- Notification Service</p><p>- Product Service</p><p>### Advantages of Microservices</p><p>- Independent scalability: frequently used services can be scaled without affecting others.</p><p>- Flexibility in choosing different technologies for each service.</p><p>- Fault isolation: the failure of one service does not bring down the entire application.</p><p>- Suitable for companies with large teams and broad domains.</p><p>### Disadvantages of Microservices</p><p>- Higher complexity.</p><p>- Requires observability: logging, tracing, metrics.</p><p>- Requires robust DevOps: Docker, Kubernetes, CI/CD.</p><p>- Communication between services can be a bottleneck.</p><p>## Monolith vs. Microservices Comparison</p><p>| Criteria | Monolith | Microservices |</p><p>|--------|----------|---------------|</p><p>| Scale | Small–Medium | Medium–Large |</p><p>| Deployment | Single deploy | Multi deploy |</p><p>| Dependencies between modules | High | Low |</p><p>| Risk of failure | High | Isolated |</p><p>| Technology | Uniform | Diverse |</p><p>| Suitable for | Early startups | Enterprise |</p><p>## Microservices Supporting Architecture</p><p>Microservices don&#039;t work alone—there are many essential components that support their architecture.</p><p>### 1. API Gateway</p><p>Serves as a single gateway for users, distributing requests to each service.</p><p>Examples: Kong, NGINX, Traefik, AWS API Gateway.</p><p>### 2. Service Discovery</p><p>To detect dynamic service locations.</p><p>Examples: Consul, Eureka, etcd.</p><p>### 3. Message Broker</p><p>For asynchronous communication.</p><p>Examples: Kafka, RabbitMQ, Redis Stream, Pulsar.</p><p>### 4. Containerization</p><p>Guarantee consistent services across environments.</p><p>Tools: Docker + Kubernetes.</p><p>### 5. Observability</p><p>Contains 3 major components:</p><p>- Logging (ELK, Loki)</p><p>- Metrics (Prometheus, Grafana)</p><p>- Tracing (Jaeger, Zipkin)</p><p>## Case Study: Using Microservices in a Large Company</p><p>### Netflix</p><p>Netflix migrated its application from a monolith to microservices in 2009 to handle the surge in international users. They now have over 1,000 microservices.</p><p>Key benefits:</p><p>- Auto-scaling based on streaming traffic needs.</p><p>- Fault tolerance reduces global downtime.</p><p>### Gojek</p><p>Gojek has services such as GoRide, GoFood, GoSend, GoPay, and others. Each feature is split into separate services so that different teams can develop them.</p><p>Without microservices, Gojek&#039;s business scale would be much more difficult to manage.</p><p>## Challenges of Adopting Microservices in Small Teams</p><p>Not all teams are suited to microservices. Some common issues:</p><p>- Too many DevOps configurations.</p><p>- Higher server costs.</p><p>- Architecture too complex for simple applications.</p><p>For small teams, a modular monolith is often the right solution before eventually upgrading to microservices as the application scales.</p><p>## Conclusion</p><p>The choice of application architecture cannot be generalized. Monolithic is more suitable for the early stages of development, while microservices are ideal for large scale. The most important thing is to understand the context, business needs, development velocity, and DevOps infrastructure readiness.</p><p>Modern architecture isn&#039;t just about following trends, but choosing the most efficient and scalable structure in the long term.</p>', 1, '2025-12-11 13:32:37', 4, '2025-12-11 06:32:41', '2025-12-22 09:47:41'),
(12, 'Memahami Cara Kerja Firewall Modern: Dari Packet Filtering Hingga Next-Generation Firewall', 'Understanding How Modern Firewalls Work: From Packet Filtering to Next-Generation Firewalls', 'memahami-cara-kerja-firewall-modern-dari-packet-filtering-hingga-next-generation-firewall-1', 'pages/2-1-1024x576-1.webp', '<p>Firewall adalah garis pertahanan pertama dalam keamanan jaringan. Di era modern, firewall bukan hanya alat pemblokir koneksi, tetapi juga sistem cerdas yang mampu mendeteksi ancaman, menganalisis perilaku trafik, hingga memblokir serangan kompleks seperti malware, ransomware, dan eksploitasi aplikasi.</p><p>Artikel ini akan menjelaskan cara kerja firewall tradisional hingga generasi terbaru, lengkap dengan mekanisme filtering, inspeksi paket, serta teknologi yang digunakan perusahaan saat ini.</p><p>---</p><p>## Apa Itu Firewall?</p><p>Firewall adalah sistem keamanan jaringan yang mengontrol lalu lintas masuk dan keluar berdasarkan aturan yang telah ditentukan. Tujuannya untuk mencegah akses tidak sah dan melindungi sistem dari serangan.</p><p>Firewall dapat berupa:</p><p>- <strong>Software</strong> (misal: UFW di Linux)</p><p>- <strong>Hardware appliance</strong> (FortiGate, Palo Alto, Cisco ASA)</p><p>- <strong>Cloud firewall</strong> (AWS WAF, Cloudflare WAF)</p><p>- <strong>Virtual appliance</strong> (pada hypervisor/cloud)</p><p>---</p><p>## Tipe-Tipe Firewall</p><p>### 1. Packet Filtering Firewall</p><p>Generasi awal firewall yang hanya memeriksa:</p><p>- Source IP</p><p>- Destination IP</p><p>- Port</p><p>- Protocol (TCP/UDP/ICMP)</p><p>Sangat cepat tetapi tidak memahami isi paket.</p><p>### 2. Stateful Inspection Firewall</p><p>Menjaga state koneksi (connection table).</p><p>Contoh:</p><p>- SYN → SYN/ACK → ACK</p><p>Firewall memastikan connection handshake valid sebelum mengizinkan traffic.</p><p>### 3. Application Layer Firewall (Layer 7)</p><p>Firewall dapat membaca payload HTTP/HTTPS, FTP, DNS, dll.</p><p>Dapat digunakan untuk memblokir:</p><p>- SQL injection</p><p>- Cross-site scripting (XSS)</p><p>- Malicious user-agent</p><p>- HTTP flood attack</p><p>### 4. Next-Generation Firewall (NGFW)</p><p>Firewall modern yang menggabungkan:</p><p>- Deep Packet Inspection (DPI)</p><p>- Intrusion Prevention System (IPS)</p><p>- Malware detection</p><p>- SSL inspection</p><p>- Application identification (App-ID)</p><p>- User identification (User-ID)</p><p>NGFW mampu mengenali aplikasi meskipun memakai port yang tidak standar.</p><p>---</p><p>## Cara Firewall Memproses Paket</p><p>### 1. Paket Masuk ke Interface</p><p>Firewall membaca header paket:</p><p>- IP source/destination</p><p>- MAC address</p><p>- Port tujuan</p><p>- Protocol</p><p>### 2. Pemeriksaan Routing &amp; NAT</p><p>Firewall menentukan apakah paket harus diteruskan, dialihkan, atau di-NAT.</p><p>### 3. Cek Rule Firewall</p><p>Firewall membaca rules secara urut (top to bottom).</p><p>Contoh rule:</p><p></p>', '<p>A firewall is the first line of defense in network security. In the modern era, firewalls are not just connection-blocking devices, but also intelligent systems capable of detecting threats, analyzing traffic behavior, and blocking complex attacks such as malware, ransomware, and application exploits.</p><p>This article will explain how firewalls, from traditional to the latest generation, work, complete with filtering mechanisms, packet inspection, and the technologies used by companies today.</p><p>---</p><p>## What Is a Firewall?</p><p>A firewall is a network security system that controls incoming and outgoing traffic based on predetermined rules. Its purpose is to prevent unauthorized access and protect the system from attacks.</p><p>Firewalls can be:</p><p>- Software (e.g., UFW on Linux)</p><p>- Hardware appliances (FortiGate, Palo Alto, Cisco ASA)</p><p>- Cloud firewalls (AWS WAF, Cloudflare WAF)</p><p>- Virtual appliances (on a hypervisor/cloud)</p><p>---</p><p>## Types of Firewalls</p><p>### 1. Packet Filtering Firewall</p><p>Early-generation firewalls that only inspect:</p><p>- Source IP</p><p>- Destination IP</p><p>- Port</p><p>- Protocol (TCP/UDP/ICMP)</p><p>Very fast but don&#039;t understand the packet content.</p><p>### 2. Stateful Inspection Firewall</p><p>Maintains connection state (connection table).</p><p>Example:</p><p>- SYN → SYN/ACK → ACK</p><p>The firewall ensures a valid connection handshake before allowing traffic.</p><p>### 3. Application Layer Firewall (Layer 7)</p><p>The firewall can read payloads from HTTP/HTTPS, FTP, DNS, etc.</p><p>It can be used to block:</p><p>- SQL injection</p><p>- Cross-site scripting (XSS)</p><p>- Malicious user-agent attacks</p><p>- HTTP flood attacks</p><p>### 4. Next-Generation Firewall (NGFW)</p><p>A modern firewall combines:</p><p>- Deep Packet Inspection (DPI)</p><p>- Intrusion Prevention System (IPS)</p><p>- Malware detection</p><p>- SSL inspection</p><p>- Application identification (App-ID)</p><p>- User identification (User-ID)</p><p>NGFWs can recognize applications even when using non-standard ports.</p><p>---</p><p>## How a Firewall Processes Packets</p><p>### 1. Packet Enters the Interface</p><p>The firewall reads the packet header:</p><p>- Source/Destination IP</p><p>- MAC address</p><p>- Destination port</p><p>- Protocol</p><p>### 2. Routing &amp; NAT Check</p><p>The firewall determines whether the packet should be forwarded, redirected, or NATted.</p><p>### 3. Check Firewall Rules</p><p>The firewall reads rules sequentially (top to bottom).</p><p>Example rule:</p>', 1, '2025-12-11 13:47:13', 4, '2025-12-11 06:47:17', '2025-12-22 09:48:21');

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'manage pages', 'web', '2025-11-05 21:27:14', '2025-11-05 22:51:41'),
(2, 'manage settings', 'web', '2025-11-05 21:27:14', '2025-11-05 22:51:41'),
(3, 'view contact messages', 'web', '2025-11-05 21:27:14', '2025-11-05 22:51:41'),
(4, 'ViewAny:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(5, 'View:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(6, 'Create:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(7, 'Update:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(8, 'Delete:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(9, 'Restore:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(10, 'ForceDelete:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(11, 'ForceDeleteAny:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(12, 'RestoreAny:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(13, 'Replicate:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(14, 'Reorder:Role', 'web', '2025-11-05 21:30:33', '2025-11-05 22:51:41'),
(15, 'ViewAny:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(16, 'View:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(17, 'Create:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(18, 'Update:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(19, 'Delete:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(20, 'Restore:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(21, 'ForceDelete:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(22, 'ForceDeleteAny:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(23, 'RestoreAny:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(24, 'Replicate:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(25, 'Reorder:Page', 'web', '2025-11-05 21:54:49', '2025-11-05 22:51:41'),
(26, 'ViewAny:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(27, 'View:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(28, 'Create:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(29, 'Update:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(30, 'Delete:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(31, 'Restore:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(32, 'ForceDelete:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(33, 'ForceDeleteAny:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(34, 'RestoreAny:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(35, 'Replicate:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(36, 'Reorder:ContactMessage', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(37, 'ViewAny:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(38, 'View:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(39, 'Create:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(40, 'Update:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(41, 'Delete:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(42, 'Restore:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(43, 'ForceDelete:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(44, 'ForceDeleteAny:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(45, 'RestoreAny:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(46, 'Replicate:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(47, 'Reorder:HeroSection', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(48, 'ViewAny:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(49, 'View:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(50, 'Create:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(51, 'Update:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(52, 'Delete:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(53, 'Restore:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(54, 'ForceDelete:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(55, 'ForceDeleteAny:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(56, 'RestoreAny:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(57, 'Replicate:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(58, 'Reorder:Seo', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(59, 'ViewAny:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(60, 'View:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(61, 'Create:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(62, 'Update:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(63, 'Delete:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(64, 'Restore:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(65, 'ForceDelete:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(66, 'ForceDeleteAny:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(67, 'RestoreAny:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(68, 'Replicate:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(69, 'Reorder:Setting', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(70, 'ViewAny:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(71, 'View:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(72, 'Create:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(73, 'Update:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(74, 'Delete:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(75, 'Restore:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(76, 'ForceDelete:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(77, 'ForceDeleteAny:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(78, 'RestoreAny:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(79, 'Replicate:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(80, 'Reorder:User', 'web', '2025-11-05 22:06:15', '2025-11-05 22:51:41'),
(81, 'ViewAny:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(82, 'View:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(83, 'Create:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(84, 'Update:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(85, 'Delete:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(86, 'Restore:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(87, 'ForceDelete:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(88, 'ForceDeleteAny:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(89, 'RestoreAny:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(90, 'Replicate:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(91, 'Reorder:Testimonial', 'web', '2025-12-11 10:29:39', '2025-12-11 10:29:39'),
(92, 'ViewAny:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(93, 'View:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(94, 'Create:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(95, 'Update:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(96, 'Delete:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(97, 'Restore:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(98, 'ForceDelete:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(99, 'ForceDeleteAny:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(100, 'RestoreAny:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(101, 'Replicate:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(102, 'Reorder:Service', 'web', '2025-12-11 23:36:21', '2025-12-11 23:36:21'),
(103, 'ViewAny:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(104, 'View:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(105, 'Create:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(106, 'Update:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(107, 'Delete:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(108, 'Restore:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(109, 'ForceDelete:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(110, 'ForceDeleteAny:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(111, 'RestoreAny:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(112, 'Replicate:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(113, 'Reorder:Gallery', 'web', '2025-12-12 09:18:06', '2025-12-12 09:18:06'),
(114, 'ViewAny:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(115, 'View:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(116, 'Create:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(117, 'Update:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(118, 'Delete:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(119, 'Restore:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(120, 'ForceDelete:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(121, 'ForceDeleteAny:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(122, 'RestoreAny:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(123, 'Replicate:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(124, 'Reorder:Faq', 'web', '2025-12-14 20:47:55', '2025-12-14 20:47:55'),
(125, 'ViewAny:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(126, 'View:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(127, 'Create:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(128, 'Update:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(129, 'Delete:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(130, 'Restore:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(131, 'ForceDelete:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(132, 'ForceDeleteAny:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(133, 'RestoreAny:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(134, 'Replicate:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(135, 'Reorder:Product', 'web', '2025-12-24 03:07:54', '2025-12-24 03:07:54'),
(136, 'View:DashboardOverview', 'web', '2025-12-24 03:53:14', '2025-12-24 03:53:14'),
(137, 'ViewAny:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(138, 'View:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(139, 'Create:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(140, 'Update:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(141, 'Delete:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(142, 'Restore:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(143, 'ForceDelete:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(144, 'ForceDeleteAny:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(145, 'RestoreAny:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(146, 'Replicate:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38'),
(147, 'Reorder:OurPartner', 'web', '2025-12-27 15:14:38', '2025-12-27 15:14:38');

-- --------------------------------------------------------

--
-- Struktur dari tabel `products`
--

CREATE TABLE `products` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `slug` varchar(255) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `sort_order` int(11) NOT NULL DEFAULT 0,
  `name_id` varchar(255) NOT NULL,
  `name_en` varchar(255) DEFAULT NULL,
  `description_id` longtext DEFAULT NULL,
  `description_en` longtext DEFAULT NULL,
  `price` decimal(15,2) NOT NULL DEFAULT 0.00,
  `sale_price` decimal(15,2) DEFAULT NULL,
  `images` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`images`)),
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `products`
--

INSERT INTO `products` (`id`, `slug`, `is_active`, `sort_order`, `name_id`, `name_en`, `description_id`, `description_en`, `price`, `sale_price`, `images`, `created_at`, `updated_at`) VALUES
(2, 'excavator', 1, 1, 'Excavator', 'Excavator', 'Excavator serbaguna untuk pekerjaan penggalian, pemindahan material, dan perataan lahan. Cocok digunakan untuk proyek konstruksi, infrastruktur, dan pertambangan dengan performa mesin yang handal dan efisien.', 'A versatile excavator for excavation, material handling, and land leveling. Ideal for construction, infrastructure, and mining projects with reliable and efficient performance.', 50000000.00, 36000000.00, '[\"products\\/01KDJWW55QMBXMX1AP0PP876WV.jpg\"]', '2025-12-28 16:32:43', '2025-12-28 16:32:43'),
(3, 'bulldozer', 1, 2, 'Bulldozer', 'Bulldozer', 'Bulldozer tangguh untuk pekerjaan perataan tanah, pembersihan area, dan pemindahan material berat. Dirancang untuk mendukung pekerjaan lapangan dengan daya dorong yang kuat dan stabil.', 'A powerful bulldozer for land leveling, site clearing, and heavy material handling. Designed to support field operations with strong and stable pushing power.', 35000000.00, 30000000.00, '[\"products\\/01KDJX0JCJNBEZSVH8XVDJPKDH.jpg\"]', '2025-12-28 16:35:07', '2025-12-28 16:35:07'),
(4, 'crane', 1, 3, 'Crane', 'Crane', 'Crane dengan kapasitas angkat tinggi untuk kebutuhan pengangkatan material berat di proyek konstruksi dan industri. Cocok untuk pekerjaan vertikal dengan standar keselamatan tinggi.', 'A high-capacity crane for heavy lifting needs in construction and industrial projects. Suitable for vertical operations with high safety standards.', 100000000.00, 90000000.00, '[\"products\\/01KDJX4JCF24FP7N2BS4MB8F53.jpg\"]', '2025-12-28 16:37:18', '2025-12-28 16:37:18');

-- --------------------------------------------------------

--
-- Struktur dari tabel `roles`
--

CREATE TABLE `roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'web', '2025-11-05 21:27:14', '2025-11-05 21:27:14'),
(2, 'editor', 'web', '2025-11-05 21:27:14', '2025-11-05 21:27:14');

-- --------------------------------------------------------

--
-- Struktur dari tabel `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(4, 1),
(5, 1),
(6, 1),
(7, 1),
(8, 1),
(9, 1),
(10, 1),
(11, 1),
(12, 1),
(13, 1),
(14, 1),
(15, 1),
(15, 2),
(16, 1),
(16, 2),
(17, 1),
(17, 2),
(18, 1),
(18, 2),
(19, 1),
(19, 2),
(20, 1),
(20, 2),
(21, 1),
(21, 2),
(22, 1),
(22, 2),
(23, 1),
(23, 2),
(24, 1),
(24, 2),
(25, 1),
(25, 2),
(26, 1),
(26, 2),
(27, 1),
(27, 2),
(28, 1),
(28, 2),
(29, 1),
(29, 2),
(30, 1),
(30, 2),
(31, 1),
(31, 2),
(32, 1),
(32, 2),
(33, 1),
(33, 2),
(34, 1),
(34, 2),
(35, 1),
(35, 2),
(36, 1),
(36, 2),
(37, 1),
(37, 2),
(38, 1),
(38, 2),
(39, 1),
(39, 2),
(40, 1),
(40, 2),
(41, 1),
(41, 2),
(42, 1),
(42, 2),
(43, 1),
(43, 2),
(44, 1),
(44, 2),
(45, 1),
(45, 2),
(46, 1),
(46, 2),
(47, 1),
(47, 2),
(48, 1),
(48, 2),
(49, 1),
(49, 2),
(50, 1),
(50, 2),
(51, 1),
(51, 2),
(52, 1),
(52, 2),
(53, 1),
(53, 2),
(54, 1),
(54, 2),
(55, 1),
(55, 2),
(56, 1),
(56, 2),
(57, 1),
(57, 2),
(58, 1),
(58, 2),
(59, 1),
(60, 1),
(61, 1),
(62, 1),
(63, 1),
(64, 1),
(65, 1),
(66, 1),
(67, 1),
(68, 1),
(69, 1),
(70, 1),
(71, 1),
(72, 1),
(73, 1),
(74, 1),
(75, 1),
(76, 1),
(77, 1),
(78, 1),
(79, 1),
(80, 1),
(81, 1),
(81, 2),
(82, 1),
(82, 2),
(83, 1),
(83, 2),
(84, 1),
(84, 2),
(85, 1),
(85, 2),
(86, 1),
(86, 2),
(87, 1),
(87, 2),
(88, 1),
(88, 2),
(89, 1),
(89, 2),
(90, 1),
(90, 2),
(91, 1),
(91, 2),
(92, 1),
(92, 2),
(93, 1),
(93, 2),
(94, 1),
(94, 2),
(95, 1),
(95, 2),
(96, 1),
(96, 2),
(97, 1),
(97, 2),
(98, 1),
(98, 2),
(99, 1),
(99, 2),
(100, 1),
(100, 2),
(101, 1),
(101, 2),
(102, 1),
(102, 2),
(103, 1),
(103, 2),
(104, 1),
(104, 2),
(105, 1),
(105, 2),
(106, 1),
(106, 2),
(107, 1),
(107, 2),
(108, 1),
(108, 2),
(109, 1),
(109, 2),
(110, 1),
(110, 2),
(111, 1),
(111, 2),
(112, 1),
(112, 2),
(113, 1),
(113, 2),
(114, 1),
(114, 2),
(115, 1),
(115, 2),
(116, 1),
(116, 2),
(117, 1),
(117, 2),
(118, 1),
(118, 2),
(119, 1),
(119, 2),
(120, 1),
(120, 2),
(121, 1),
(121, 2),
(122, 1),
(122, 2),
(123, 1),
(123, 2),
(124, 1),
(124, 2),
(125, 1),
(126, 1),
(127, 1),
(128, 1),
(129, 1),
(130, 1),
(131, 1),
(132, 1),
(133, 1),
(134, 1),
(135, 1),
(136, 1),
(137, 1),
(138, 1),
(139, 1),
(140, 1),
(141, 1),
(142, 1),
(143, 1),
(144, 1),
(145, 1),
(146, 1),
(147, 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `seos`
--

CREATE TABLE `seos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `page` varchar(255) NOT NULL,
  `meta_title` varchar(255) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `og_image` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `seos`
--

INSERT INTO `seos` (`id`, `page`, `meta_title`, `meta_description`, `og_image`, `created_at`, `updated_at`) VALUES
(1, 'Home', 'Jasa Website Terbaik di Bandung', 'Kami adlah agensi jasa pembuatan website terbaik dikota bandung & Cimahi', 'seo/pexels-canvastudio-3194521.jpg', '2025-11-05 21:23:15', '2025-12-15 02:34:52');

-- --------------------------------------------------------

--
-- Struktur dari tabel `services`
--

CREATE TABLE `services` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `name_en` varchar(255) DEFAULT NULL,
  `slug` varchar(255) NOT NULL,
  `icon` varchar(255) DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `description` longtext DEFAULT NULL,
  `description_en` longtext DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `sort_order` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `services`
--

INSERT INTO `services` (`id`, `name`, `name_en`, `slug`, `icon`, `image`, `description`, `description_en`, `is_active`, `sort_order`, `created_at`, `updated_at`) VALUES
(5, 'Sewa Alat Berat dengan Operator', 'Heavy Equipment Rental with Operator', 'sewa-alat-berat-dengan-operator', 'services/icons/01KDJWBH6M03MH16SR4DPGYFZK.png', 'services/01KDJWBH6QS85RXDA1T4W98PEE.jpg', '<p>Menyediakan layanan sewa alat berat lengkap dengan operator berpengalaman untuk memastikan pekerjaan proyek berjalan aman, efisien, dan tepat waktu.</p>', '<p>Providing heavy equipment rental services complete with experienced operators to ensure safe, efficient, and timely project execution.</p>', 1, 1, '2025-12-28 16:23:38', '2025-12-28 16:23:55'),
(6, 'Mobilisasi & Demobilisasi Alat', 'Equipment Mobilization & Demobilization', 'mobilisasi-demobilisasi-alat', 'services/icons/01KDJWJRYWMACZW4H63WB5V2Z4.png', 'services/01KDJWJRZ1E471Q78ZW19SN0PT.jpg', '<p>Layanan pengiriman, penarikan, dan pemindahan alat berat ke lokasi proyek dengan perencanaan yang tepat dan sesuai standar keselamatan.</p>', '<p>Equipment delivery, removal, and relocation services to project sites with proper planning and safety compliance.</p>', 1, 2, '2025-12-28 16:27:35', '2025-12-28 16:27:35'),
(7, 'Perawatan & Maintenance Berkala', 'Regular Maintenance & Servicing', 'perawatan-maintenance-berkala', 'services/icons/01KDJWP94FW7G36ANHGN3X2WBE.png', 'services/01KDJWP94KMX2ZNPZGP392YEDY.jpg', '<p>Perawatan dan pengecekan rutin pada seluruh unit alat berat untuk menjaga performa optimal dan meminimalkan risiko gangguan operasional.</p>', '<p>Regular maintenance and inspections for all heavy equipment units to maintain optimal performance and minimize operational downtime.</p>', 1, 3, '2025-12-28 16:29:30', '2025-12-28 16:29:30');

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('bBCGWiJgrR7IjoaTiQ5wE2dOZlIUqzusD6RGtiPw', 4, '127.0.0.1', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36', 'YTo5OntzOjY6Il90b2tlbiI7czo0MDoicmVyV2NuZk5DaWtUQ1VSM2NPYTN4RFZlQ1VKTEtrZkhhOUowNlh5TCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9nYWxsZXJpZXMiO3M6NToicm91dGUiO3M6MTU6ImdhbGxlcmllcy5pbmRleCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6MzoidXJsIjthOjA6e31zOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aTo0O3M6MTc6InBhc3N3b3JkX2hhc2hfd2ViIjtzOjYwOiIkMnkkMTIkbC5ReUtWMDV0dDF5SUNtTHFrT1ZtZUpLMk1qUmRkS0lFdWxYR05hUTREV3ZkaGszRHdqRm0iO3M6NjoidGFibGVzIjthOjU6e3M6NDA6IjE2MGJiYTJhNmNiY2U2OGFmM2I3NzU2NmU1ZjExNzMwX2NvbHVtbnMiO2E6Njp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjQ6ImxvZ28iO3M6NToibGFiZWwiO3M6NDoiTG9nbyI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjE7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoibmFtZSI7czo1OiJsYWJlbCI7czoxMjoiUGFydG5lciBOYW1lIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo5OiJpc19hY3RpdmUiO3M6NToibGFiZWwiO3M6NjoiQWN0aXZlIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MzthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo1OiJvcmRlciI7czo1OiJsYWJlbCI7czo1OiJPcmRlciI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjQ7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6ImNyZWF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IkNyZWF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjU7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InVwZGF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IlVwZGF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO319czo0MDoiNDczYWRiYzk2ZmJiNTYzYzE5ZTQxM2QwNWJjMDUwNjFfY29sdW1ucyI7YTo2OntpOjA7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoibmFtZSI7czo1OiJsYWJlbCI7czo0OiJOYW1lIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MTthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo1OiJlbWFpbCI7czo1OiJsYWJlbCI7czoxMzoiRW1haWwgYWRkcmVzcyI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjI7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTU6IndoYXRzYXBwX251bWJlciI7czo1OiJsYWJlbCI7czoxNToiV2hhdHNBcHAgbnVtYmVyIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MzthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo3OiJzdWJqZWN0IjtzOjU6ImxhYmVsIjtzOjc6IlN1YmplY3QiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTo0O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJjcmVhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJDcmVhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9aTo1O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJ1cGRhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJVcGRhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9fXM6NDA6ImUyOGE2MDI2NGEyOGEwZmM1OWM3ZGM4NmJmZmQ4MjQ4X2NvbHVtbnMiO2E6Nzp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjI6Im5vIjtzOjU6ImxhYmVsIjtzOjI6Ik5vIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MTthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czozOiJrZXkiO3M6NToibGFiZWwiO3M6MzoiS2V5IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo4OiJjYXRlZ29yeSI7czo1OiJsYWJlbCI7czo4OiJDYXRlZ29yeSI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjM7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoidHlwZSI7czo1OiJsYWJlbCI7czo0OiJUeXBlIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6NDthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo1OiJ2YWx1ZSI7czo1OiJsYWJlbCI7czo1OiJWYWx1ZSI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjU7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6ImNyZWF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IkNyZWF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjY7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InVwZGF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IlVwZGF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO319czo0MDoiZDY0MmIxMDc2YzdjZGRiNGE2NDlhYjIzYjk1M2NhYzJfY29sdW1ucyI7YTo2OntpOjA7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6OToidGh1bWJuYWlsIjtzOjU6ImxhYmVsIjtzOjk6IlRodW1ibmFpbCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjE7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NToidGl0bGUiO3M6NToibGFiZWwiO3M6NToiSnVkdWwiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToyO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEyOiJpc19wdWJsaXNoZWQiO3M6NToibGFiZWwiO3M6OToiUHVibGlzaGVkIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MzthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMjoib3JkZXJfY29sdW1uIjtzOjU6ImxhYmVsIjtzOjY6IlVydXRhbiI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjQ7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6ImNyZWF0ZWRfYXQiO3M6NToibGFiZWwiO3M6NjoiRGlidWF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9aTo1O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJ1cGRhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJEaXBlcmJhcnVpIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9fXM6NDA6ImNhMWU2YzgxZTNhMzJmNDViNmY5YjhjMDZkMGYzM2UyX2NvbHVtbnMiO2E6Njp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjg6InF1ZXN0aW9uIjtzOjU6ImxhYmVsIjtzOjg6IlF1ZXN0aW9uIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MTthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMToicXVlc3Rpb25fZW4iO3M6NToibGFiZWwiO3M6MTM6IlF1ZXN0aW9uIChFTikiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjI7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTI6ImlzX3B1Ymxpc2hlZCI7czo1OiJsYWJlbCI7czo5OiJQdWJsaXNoZWQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTozO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEyOiJvcmRlcl9jb2x1bW4iO3M6NToibGFiZWwiO3M6NToiT3JkZXIiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTo0O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJjcmVhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjc6IkNyZWF0ZWQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjU7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InVwZGF0ZWRfYXQiO3M6NToibGFiZWwiO3M6NzoiVXBkYXRlZCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjA7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjE7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtiOjE7fX19czo4OiJmaWxhbWVudCI7YTowOnt9czo2OiJsb2NhbGUiO3M6MjoiZW4iO30=', 1766978487);

-- --------------------------------------------------------

--
-- Struktur dari tabel `settings`
--

CREATE TABLE `settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `key` varchar(255) NOT NULL,
  `value` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`value`)),
  `type` enum('text','image','video','color') NOT NULL DEFAULT 'text',
  `category` varchar(255) NOT NULL DEFAULT 'general',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `settings`
--

INSERT INTO `settings` (`id`, `key`, `value`, `type`, `category`, `created_at`, `updated_at`) VALUES
(1, 'address', '{\"id\":\"<p>Jl. Dago, Komp Setraduta Indah No. 123, Bandung, Jawa Barat<\\/p>\",\"en\":\"<p>Jl. Dago, Komp Setraduta Indah No. 123, Bandung, Jawa Barat<\\/p>\"}', 'text', 'system', NULL, '2025-12-23 02:15:43'),
(4, 'email', '{\"id\":\"<p><a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:info@mulaidigital.com\\\">info@mulaidigital.com<\\/a><\\/p>\",\"en\":\"<p><a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:info@mulaidigital.com\\\">info@mulaidigital.com<\\/a><\\/p>\"}', 'text', 'system', NULL, '2025-12-23 02:15:14'),
(9, 'site_name', '{\"id\":\"<p>Konstrux<\\/p>\",\"en\":\"<p>Konstrux<\\/p>\"}', 'text', 'core', NULL, '2025-12-28 16:06:12'),
(14, 'open_hours_weekday', '\"09:00 - 21:00\"', 'text', 'general', NULL, NULL),
(15, 'open_hours_weekend', '\"10:00 - 22:00\"', 'text', 'general', NULL, NULL),
(23, 'favicon', '{\"path\":\"settings\\/linkedin.png\"}', 'image', 'core', '2025-11-06 06:54:36', '2025-12-22 04:22:58'),
(26, 'history', '{\"id\":\"<p>Sejarah<\\/p><p>Pada tahun 1997, benih awal Mulaidigital mulai tumbuh. Seorang founder muda melihat peluang besar di dunia teknologi yang saat itu masih sangat baru di Indonesia. Berawal dari proyek kecil berupa website statis dan layanan konsultasi komputer sederhana, Mulaidigital hadir untuk membantu komunitas lokal memahami dasar-dasar internet dan komputer.<\\/p><p>Memasuki tahun 2004, Mulaidigital resmi berdiri sebagai sebuah startup. Dengan tim inti yang hanya berjumlah lima orang, fokus utamanya adalah membuat aplikasi desktop dan solusi software untuk bisnis kecil. Meski sederhana, semangatnya besar: membawa teknologi ke level yang lebih profesional dan mudah diakses oleh banyak orang.<\\/p><p>Tahun 2011 menjadi titik penting ketika Mulaidigital mulai berekspansi ke layanan berbasis cloud. Mereka meluncurkan sistem penyimpanan data online dan manajemen berbasis web, sehingga UMKM bisa mengelola data tanpa harus berinvestasi pada server sendiri. Langkah ini membuat Mulaidigital mulai dikenal di luar kota asalnya.<\\/p><p>Pada 2018, Mulaidigital benar-benar melesat. Mereka berhasil melayani perusahaan di seluruh Indonesia, memperluas portofolio ke aplikasi mobile, e-commerce, dan solusi digital marketing. Jumlah karyawan bertambah hingga ratusan orang, dan Mulaidigital mulai dianggap sebagai salah satu pemain penting di ekosistem startup nasional.<\\/p><p>Kini di tahun 2025, Mulaidigital memasuki fase transformasi digital yang lebih matang. Fokusnya bergeser ke solusi berbasis AI, keamanan siber, dan edukasi digital. Tidak hanya menjual produk, Mulaidigital juga menjadi pusat pelatihan teknologi untuk masyarakat, dengan visi menciptakan ekosistem digital yang aman, inklusif, dan mendukung perkembangan talenta IT lokal.<\\/p>\",\"en\":\"<p><strong>History<\\/strong><\\/p><p>In 1997, the early seeds of Mulaidigital began to sprout. A young founder saw tremendous opportunities in the world of technology, which was still very new in Indonesia at the time. Starting from small projects such as static websites and simple computer consulting services, Mulaidigital emerged to help the local community understand the basics of the internet and computers.<\\/p><p>Entering 2004, Mulaidigital was officially established as a startup. With a core team of just five people, the main focus was on developing desktop applications and software solutions for small businesses. Though modest, the spirit was strong: bringing technology to a more professional and accessible level for everyone.<\\/p><p>The year 2011 marked a pivotal moment when Mulaidigital began expanding into cloud-based services. They launched online data storage systems and web-based management solutions, enabling SMEs (UMKM) to manage their data without investing in their own servers. This step helped Mulaidigital gain recognition beyond its hometown.<\\/p><p>In 2018, Mulaidigital truly took off. They successfully served companies across Indonesia, expanding their portfolio to include mobile applications, e-commerce platforms, and digital marketing solutions. The number of employees grew to hundreds, and Mulaidigital began to be recognized as one of the key players in the national startup ecosystem.<\\/p><p>Now in 2025, Mulaidigital is entering a more mature phase of digital transformation. The focus has shifted toward AI-based solutions, cybersecurity, and digital education. Beyond simply selling products, Mulaidigital has become a technology training hub for the community, with a vision to create a safe, inclusive digital ecosystem that supports the growth of local IT talent.<\\/p>\"}', 'text', 'sections', '2025-12-11 19:52:49', '2025-12-23 03:11:32'),
(27, 'vision', '{\"id\":\"<p><strong>VISI<\\/strong><\\/p><p>Menjadi pionir solusi digital yang inovatif dan terpercaya, yang mendorong transformasi teknologi di Indonesia serta menciptakan ekosistem digital yang aman, inklusif, dan berkelanjutan<\\/p>\",\"en\":\"<p><strong>VISION<\\/strong><\\/p><p>To be a pioneer of innovative and reliable digital solutions that drive technological transformation in Indonesia and create a secure, inclusive, and sustainable digital ecosystem.<\\/p>\"}', 'text', 'content', '2025-12-11 20:12:28', '2025-12-22 02:57:50'),
(28, 'mission', '{\"id\":\"<p>MISI<\\/p><p>Mengembangkan produk dan layanan berbasis teknologi terbaru (AI, cloud, keamanan siber) yang relevan dengan kebutuhan bisnis modern.<\\/p><p>Memberikan edukasi digital kepada masyarakat agar lebih melek teknologi dan siap menghadapi era transformasi digital.<\\/p><p>Membangun kemitraan strategis dengan perusahaan, komunitas, dan institusi pendidikan untuk memperluas dampak positif teknologi.<\\/p><p>Menyediakan layanan pelanggan yang responsif, transparan, dan berorientasi pada solusi.<\\/p><p>Mendorong lahirnya talenta IT lokal dengan program pelatihan, workshop, dan inkubasi startup<\\/p>\",\"en\":\"<p>MISSION<\\/p><p>Developing products and services based on the latest technology (AI, cloud, cybersecurity) that are relevant to modern business needs.<\\/p><p>Providing digital education to the public so that they are more tech-savvy and ready to face the era of digital transformation.<\\/p><p>Building strategic partnerships with companies, communities, and educational institutions to expand the positive impact of technology.<\\/p><p>Providing responsive, transparent, and solution-oriented customer service.<\\/p><p>Encouraging the emergence of local IT talent through training programs, workshops, and startup incubation.<\\/p>\"}', 'text', 'content', '2025-12-11 20:13:12', '2025-12-22 02:59:10'),
(29, 'icon_whatsapp', '{\"path\":\"settings\\/logo-1766388948.png\"}', 'image', 'core', '2025-12-12 08:40:18', '2025-12-22 07:35:48'),
(30, 'terms-conditions', '{\"id\":\"<p>Terakhir diperbarui: <strong>17 Agustus 1945<\\/strong><\\/p><p>Dokumen Syarat dan Ketentuan ini (&quot;Syarat &amp; Ketentuan&quot;) mengatur penggunaan layanan jasa pembuatan website, pengembangan sistem, dan maintenance website yang disediakan oleh <strong>Mulai Digital<\\/strong> (selanjutnya disebut &quot;Perusahaan&quot;, &quot;Kami&quot;). Dengan menggunakan layanan Kami, Anda (&quot;Klien&quot;, &quot;Pengguna&quot;) dianggap telah membaca, memahami, dan menyetujui seluruh isi Syarat &amp; Ketentuan ini.<\\/p><p><strong>1. Ruang Lingkup Layanan<\\/strong><\\/p><p>Perusahaan menyediakan layanan berikut, namun tidak terbatas pada:<\\/p><ul><li><p>Jasa pembuatan dan pengembangan website<\\/p><\\/li><li><p>Pengembangan sistem berbasis web<\\/p><\\/li><li><p>Maintenance, perawatan, dan pembaruan website<\\/p><\\/li><li><p>Optimalisasi performa dan keamanan website<\\/p><\\/li><li><p>Konsultasi teknis terkait website dan sistem<\\/p><\\/li><\\/ul><p>Detail layanan, ruang lingkup pekerjaan, waktu pengerjaan, serta biaya akan dijelaskan secara rinci dalam dokumen terpisah seperti Proposal, Surat Perjanjian Kerja (SPK), atau Invoice.<\\/p><p><strong>2. Hak dan Kewajiban Klien<\\/strong><\\/p><p>Klien wajib:<\\/p><ul><li><p>Memberikan informasi, data, konten, dan materi yang dibutuhkan secara lengkap dan benar<\\/p><\\/li><li><p>Memastikan bahwa seluruh konten yang diserahkan tidak melanggar hukum atau hak pihak ketiga<\\/p><\\/li><li><p>Melakukan pembayaran sesuai dengan kesepakatan dan tenggat waktu yang ditentukan<\\/p><\\/li><li><p>Memberikan feedback atau persetujuan dalam waktu yang wajar selama proses pengerjaan<\\/p><\\/li><\\/ul><p>Klien berhak:<\\/p><ul><li><p>Mendapatkan layanan sesuai dengan ruang lingkup yang telah disepakati<\\/p><\\/li><li><p>Mendapatkan laporan progres pekerjaan sesuai kesepakatan<\\/p><\\/li><li><p>Mengajukan revisi sesuai ketentuan yang telah disepakati<\\/p><\\/li><\\/ul><p><strong>3. Hak dan Kewajiban Perusahaan<\\/strong><\\/p><p>Perusahaan wajib:<\\/p><ul><li><p>Menyelesaikan pekerjaan sesuai dengan ruang lingkup dan jadwal yang disepakati<\\/p><\\/li><li><p>Menjaga kerahasiaan data dan informasi Klien<\\/p><\\/li><li><p>Memberikan dukungan teknis sesuai paket layanan yang dipilih<\\/p><\\/li><\\/ul><p>Perusahaan berhak:<\\/p><ul><li><p>Menunda atau menghentikan layanan apabila Klien melanggar Syarat &amp; Ketentuan<\\/p><\\/li><li><p>Menolak permintaan di luar ruang lingkup pekerjaan yang telah disepakati<\\/p><\\/li><li><p>Menggunakan hasil pekerjaan sebagai portofolio, kecuali disepakati lain secara tertulis<\\/p><\\/li><\\/ul><p><strong>4. Pembayaran<\\/strong><\\/p><ul><li><p>Seluruh biaya layanan akan diinformasikan dan disepakati sebelum pekerjaan dimulai<\\/p><\\/li><li><p>Pembayaran dilakukan sesuai termin yang tercantum dalam Invoice atau perjanjian<\\/p><\\/li><li><p>Keterlambatan pembayaran dapat mengakibatkan penundaan atau penghentian layanan<\\/p><\\/li><li><p>Biaya yang telah dibayarkan tidak dapat dikembalikan (non-refundable), kecuali disepakati lain secara tertulis<\\/p><\\/li><\\/ul><p><strong>5. Revisi dan Perubahan Pekerjaan<\\/strong><\\/p><ul><li><p>Jumlah revisi yang termasuk dalam layanan akan ditentukan dalam kesepakatan awal<\\/p><\\/li><li><p>Permintaan perubahan di luar ruang lingkup awal akan dikenakan biaya tambahan<\\/p><\\/li><li><p>Revisi tidak mencakup perubahan konsep besar yang berbeda dari kesepakatan awal<\\/p><\\/li><\\/ul><p><strong>6. Maintenance dan Dukungan Teknis<\\/strong><\\/p><ul><li><p>Layanan maintenance hanya berlaku selama masa kontrak aktif<\\/p><\\/li><li><p>Maintenance mencakup perbaikan bug, pembaruan sistem, dan monitoring sesuai paket<\\/p><\\/li><li><p>Perusahaan tidak bertanggung jawab atas kerusakan akibat penggunaan di luar ketentuan atau campur tangan pihak ketiga<\\/p><\\/li><\\/ul><p><strong>7. Kepemilikan Hak Kekayaan Intelektual<\\/strong><\\/p><ul><li><p>Hak kepemilikan website atau sistem akan menjadi milik Klien setelah seluruh kewajiban pembayaran diselesaikan<\\/p><\\/li><li><p>Perusahaan berhak menyimpan salinan kode sumber untuk keperluan backup dan portofolio<\\/p><\\/li><li><p>Lisensi pihak ketiga (plugin, tema, library) mengikuti ketentuan pemilik lisensi masing-masing<\\/p><\\/li><\\/ul><p><strong>8. Kerahasiaan Informasi<\\/strong><\\/p><ul><li><p>Kedua belah pihak sepakat untuk menjaga kerahasiaan seluruh informasi yang bersifat rahasia<\\/p><\\/li><li><p>Informasi rahasia tidak boleh dibagikan kepada pihak ketiga tanpa persetujuan tertulis<\\/p><\\/li><li><p>Ketentuan ini tetap berlaku meskipun kerja sama telah berakhir<\\/p><\\/li><\\/ul><p><strong>9. Pembatasan Tanggung Jawab<\\/strong><\\/p><ul><li><p>Perusahaan tidak bertanggung jawab atas kerugian tidak langsung, kehilangan data, atau kehilangan keuntungan<\\/p><\\/li><li><p>Perusahaan tidak menjamin bahwa layanan akan bebas dari kesalahan 100%<\\/p><\\/li><li><p>Klien bertanggung jawab penuh atas penggunaan website dan konten yang ditampilkan<\\/p><\\/li><\\/ul><p><strong>10. Force Majeure<\\/strong><\\/p><p>Perusahaan tidak bertanggung jawab atas keterlambatan atau kegagalan layanan akibat keadaan di luar kendali, termasuk namun tidak terbatas pada bencana alam, gangguan jaringan, kebijakan pemerintah, atau keadaan darurat lainnya.<\\/p><p><strong>11. Penghentian Layanan<\\/strong><\\/p><ul><li><p>Kerja sama dapat dihentikan oleh salah satu pihak dengan pemberitahuan tertulis<\\/p><\\/li><li><p>Penghentian layanan tidak menghapus kewajiban pembayaran yang telah berjalan<\\/p><\\/li><li><p>Data Klien akan diserahkan sesuai kesepakatan setelah kewajiban diselesaikan<\\/p><\\/li><\\/ul><p><strong>12. Hukum yang Berlaku<\\/strong><\\/p><p>Syarat &amp; Ketentuan ini diatur dan ditafsirkan berdasarkan hukum yang berlaku di Republik Indonesia.<\\/p><p><strong>13. Perubahan Syarat &amp; Ketentuan<\\/strong><\\/p><p>Perusahaan berhak mengubah Syarat &amp; Ketentuan ini sewaktu-waktu. Perubahan akan diinformasikan melalui website resmi atau media komunikasi lainnya.<\\/p><p><strong>14. Kontak<\\/strong><\\/p><p>Apabila Anda memiliki pertanyaan terkait Syarat &amp; Ketentuan ini, silakan menghubungi:<\\/p><p><strong>Mulai Digital<\\/strong><br>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\"><strong>email@mulaidigital.com<\\/strong><\\/a><br>WhatsApp: <strong>+6282186087887<\\/strong><\\/p><p>Dengan menggunakan layanan Kami, Anda menyatakan telah membaca, memahami, dan menyetujui seluruh Syarat &amp; Ketentuan ini.<\\/p>\",\"en\":\"<p>Last updated: August 17, 1945<\\/p><p>This Terms and Conditions document (&quot;Terms &amp; Conditions&quot;) governs the use of website creation, system development, and maintenance services provided by Mulai Digital (hereinafter referred to as &quot;Company&quot;, &quot;We&quot;, &quot;Us&quot;). By using our services, you (&quot;Client&quot;, &quot;User&quot;) are deemed to have read, understood, and agreed to the entire contents of these Terms &amp; Conditions.<\\/p><p>1. Scope of Services<\\/p><p>The Company provides the following services, but is not limited to:<\\/p><p>Website creation and development services<\\/p><p>Web-based system development<\\/p><p>Website maintenance, care, and updates<\\/p><p>Website performance and security optimization<\\/p><p>Technical consultations related to websites and systems<\\/p><p>Service details, scope of work, completion time, and costs will be detailed in a separate document such as a Proposal, Work Agreement (SPK), or Invoice.<\\/p><p>2. Client Rights and Obligations<\\/p><p>The Client is obliged to:<\\/p><p>Provide complete and accurate information, data, content, and materials as required.<\\/p><p>Ensure that all submitted content does not violate any laws or third party rights.<\\/p><p>Make payments in accordance with the agreed-upon terms and deadlines.<\\/p><p>Provide feedback or approval within a reasonable time during the work process.<\\/p><p>The Client has the right to:<\\/p><p>Receive services according to the agreed-upon scope.<\\/p><p>Receive work progress reports as agreed.<\\/p><p>Submit revisions according to the agreed-upon terms.<\\/p><p>3. Company Rights and Obligations<\\/p><p>The Company is obliged to:<\\/p><p>Complete work according to the agreed-upon scope and schedule.<\\/p><p>Maintain the confidentiality of Client data and information.<\\/p><p>Provide technical support according to the selected service package.<\\/p><p>The Company has the right to:<\\/p><p>Delay or terminate services if the Client violates the Terms &amp; Conditions.<\\/p><p>Refuse requests outside the agreed-upon scope of work.<\\/p><p>Use work results as a portfolio, unless otherwise agreed in writing.<\\/p><p>4. Payment<\\/p><p>All service fees will be disclosed and agreed upon. Before work begins<\\/p><p>Payment is made according to the terms stated in the invoice or agreement.<\\/p><p>Late payment may result in delays or termination of services.<\\/p><p>Fees paid are non-refundable, unless otherwise agreed in writing.<\\/p><p>5. Revisions and Changes to Work<\\/p><p>The number of revisions included in the service will be determined in the initial agreement.<\\/p><p>Change requests outside the initial scope will incur an additional fee.<\\/p><p>Revisions do not include major conceptual changes that differ from the initial agreement.<\\/p><p>6. Maintenance and Technical Support<\\/p><p>Maintenance services are only valid during the active contract period.<\\/p><p>Maintenance includes bug fixes, system updates, and monitoring according to the package.<\\/p><p>The Company is not responsible for damages resulting from use outside the terms or intervention by third parties.<\\/p><p>7. Intellectual Property Ownership<\\/p><p>The website or system ownership will belong to the Client after all payment obligations have been completed.<\\/p><p>The Company reserves the right to retain a copy of the source code for backup and portfolio purposes.<\\/p><p>Third-party licenses (plugins, themes, libraries) are subject to the terms of their respective license owners.<\\/p><p>8. Confidentiality of Information<\\/p><p>Both parties agree to maintain the confidentiality of all confidential information.<\\/p><p>Confidential information may not be shared with third parties without written consent.<\\/p><p>These provisions remain in effect even after the collaboration has ended.<\\/p><p>9. Limitation of Liability<\\/p><p>The Company is not responsible for indirect losses, data loss, or lost profits.<\\/p><p>The Company does not guarantee that the service will be 100% error-free.<\\/p><p>The Client is solely responsible for the use of the website and the content displayed.<\\/p><p>10. Force Majeure<\\/p><p>The Company is not responsible for delays or service failures due to circumstances beyond its control, including but not limited to natural disasters, network disruptions, government policies, or other emergencies.<\\/p><p>11. Termination of Services<\\/p><p>The collaboration may be terminated by either party with written notice.<\\/p><p>Termination of services does not extinguish outstanding payment obligations.<\\/p><p>Client data will be transferred as agreed upon after the obligations are completed.<\\/p><p>12. Applicable Law<\\/p><p>These Terms &amp; Conditions are governed by and construed in accordance with the laws of the Republic of Indonesia.<\\/p><p>13. Changes to Terms &amp; Conditions<\\/p><p>The Company reserves the right to change these Terms &amp; Conditions at any time. Changes will be announced through the official website or other communication media.<\\/p><p>14. Contact<\\/p><p>If you have any questions regarding these Terms &amp; Conditions, please contact:<\\/p><p>Mulai Digital<\\/p><p>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\">email@mulaidigital.com<\\/a><\\/p><p>WhatsApp: +6282186087887<\\/p><p>By using our services, you acknowledge that you have<\\/p>\"}', 'text', 'sections', '2025-12-14 20:05:17', '2025-12-23 05:05:05'),
(31, 'privacy-policy', '{\"id\":\"<p>Kebijakan Privasi ini menjelaskan bagaimana <strong>Mulai Digital<\\/strong> (selanjutnya disebut &quot;Kami&quot;) mengumpulkan, menggunakan, menyimpan, dan melindungi informasi pribadi Pengguna (&quot;Anda&quot;) yang menggunakan layanan jasa pembuatan website, pengembangan sistem, dan maintenance website Kami.<\\/p><p>Dengan menggunakan layanan atau mengakses website Kami, Anda dianggap telah membaca, memahami, dan menyetujui Kebijakan Privasi ini.<\\/p><p><strong>1. Informasi yang Kami Kumpulkan<\\/strong><\\/p><p>Kami dapat mengumpulkan beberapa jenis informasi, antara lain:<\\/p><p><strong>1.1 Informasi Pribadi<\\/strong><\\/p><ul><li><p>Nama lengkap<\\/p><\\/li><li><p>Alamat email<\\/p><\\/li><li><p>Nomor telepon \\/ WhatsApp<\\/p><\\/li><li><p>Nama perusahaan atau instansi<\\/p><\\/li><\\/ul><p><strong>1.2 Informasi Teknis<\\/strong><\\/p><ul><li><p>Alamat IP<\\/p><\\/li><li><p>Jenis browser dan perangkat<\\/p><\\/li><li><p>Sistem operasi<\\/p><\\/li><li><p>Data log, cookie, dan aktivitas penggunaan website<\\/p><\\/li><\\/ul><p><strong>1.3 Informasi Proyek<\\/strong><\\/p><ul><li><p>Konten website<\\/p><\\/li><li><p>Data sistem<\\/p><\\/li><li><p>Akses hosting, server, atau dashboard (jika diberikan oleh Klien)<\\/p><\\/li><\\/ul><p><strong>2. Cara Kami Menggunakan Informasi<\\/strong><\\/p><p>Informasi yang dikumpulkan digunakan untuk:<\\/p><ul><li><p>Memberikan dan mengelola layanan<\\/p><\\/li><li><p>Berkomunikasi terkait proyek dan layanan<\\/p><\\/li><li><p>Keperluan administrasi dan penagihan<\\/p><\\/li><li><p>Maintenance, pengembangan, dan peningkatan layanan<\\/p><\\/li><li><p>Keamanan sistem dan pencegahan penyalahgunaan<\\/p><\\/li><li><p>Kepentingan hukum dan kepatuhan terhadap peraturan<\\/p><\\/li><\\/ul><p><strong>3. Cookie dan Teknologi Pelacakan<\\/strong><\\/p><p>Website Kami dapat menggunakan cookie dan teknologi serupa untuk:<\\/p><ul><li><p>Meningkatkan pengalaman pengguna<\\/p><\\/li><li><p>Menganalisis penggunaan website<\\/p><\\/li><li><p>Menyimpan preferensi pengguna<\\/p><\\/li><\\/ul><p>Pengguna dapat mengatur browser untuk menolak cookie, namun beberapa fitur website mungkin tidak berfungsi dengan optimal.<\\/p><p><strong>4. Perlindungan dan Keamanan Data<\\/strong><\\/p><p>Kami berkomitmen untuk melindungi data pribadi Anda dengan:<\\/p><ul><li><p>Pembatasan akses data hanya kepada pihak berwenang<\\/p><\\/li><li><p>Penggunaan langkah teknis dan organisasi yang wajar<\\/p><\\/li><li><p>Pengamanan server dan sistem sesuai standar industri<\\/p><\\/li><\\/ul><p>Namun, Kami tidak dapat menjamin keamanan data sepenuhnya dari risiko di luar kendali Kami.<\\/p><p><strong>5. Penyimpanan dan Retensi Data<\\/strong><\\/p><ul><li><p>Data akan disimpan selama masih diperlukan untuk tujuan layanan<\\/p><\\/li><li><p>Data dapat dihapus setelah kerja sama berakhir, kecuali diwajibkan oleh hukum<\\/p><\\/li><li><p>Klien dapat mengajukan permintaan penghapusan data secara tertulis<\\/p><\\/li><\\/ul><p><strong>6. Pengungkapan kepada Pihak Ketiga<\\/strong><\\/p><p>Kami tidak menjual atau menyewakan data pribadi Pengguna kepada pihak ketiga.<\\/p><p>Data dapat dibagikan kepada pihak ketiga hanya jika:<\\/p><ul><li><p>Diperlukan untuk penyediaan layanan (misalnya hosting, domain, layanan email)<\\/p><\\/li><li><p>Diperintahkan oleh hukum atau otoritas berwenang<\\/p><\\/li><li><p>Disetujui secara tertulis oleh Pengguna<\\/p><\\/li><\\/ul><p><strong>7. Hak Pengguna<\\/strong><\\/p><p>Pengguna memiliki hak untuk:<\\/p><ul><li><p>Mengakses data pribadi yang dimiliki Kami<\\/p><\\/li><li><p>Memperbaiki atau memperbarui data pribadi<\\/p><\\/li><li><p>Meminta penghapusan data tertentu<\\/p><\\/li><li><p>Menarik persetujuan penggunaan data<\\/p><\\/li><\\/ul><p>Permintaan dapat diajukan melalui kontak resmi Kami.<\\/p><p><strong>8. Data Proyek dan Kerahasiaan Klien<\\/strong><\\/p><ul><li><p>Seluruh data proyek Klien bersifat rahasia<\\/p><\\/li><li><p>Kami tidak menggunakan data proyek Klien untuk kepentingan lain tanpa izin<\\/p><\\/li><li><p>Akses sistem Klien hanya digunakan untuk keperluan layanan<\\/p><\\/li><\\/ul><p><strong>9. Privasi Anak-Anak<\\/strong><\\/p><p>Layanan Kami tidak ditujukan untuk anak-anak di bawah usia 18 tahun. Kami tidak secara sengaja mengumpulkan data pribadi dari anak-anak.<\\/p><p><strong>10. Tautan ke Website Pihak Ketiga<\\/strong><\\/p><p>Website Kami dapat berisi tautan ke website pihak ketiga. Kami tidak bertanggung jawab atas kebijakan privasi atau konten website tersebut.<\\/p><p><strong>11. Perubahan Kebijakan Privasi<\\/strong><\\/p><p>Kami berhak memperbarui Kebijakan Privasi ini sewaktu-waktu. Perubahan akan diinformasikan melalui website resmi Kami.<\\/p><p><strong>12. Hukum yang Berlaku<\\/strong><\\/p><p>Kebijakan Privasi ini diatur dan ditafsirkan berdasarkan hukum yang berlaku di Republik Indonesia.<\\/p><p><strong>13. Kontak<\\/strong><\\/p><p>Apabila Anda memiliki pertanyaan terkait Kebijakan Privasi ini, silakan menghubungi:<\\/p><p><strong>Mulai Digital<\\/strong><br>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\"><strong>email@mulaidigital.com<\\/strong><\\/a><br>WhatsApp: <strong>+6282186087887<\\/strong><\\/p><p>Dengan menggunakan layanan Kami, Anda menyatakan telah membaca, memahami, dan menyetujui Kebijakan Privasi ini.<\\/p>\",\"en\":\"<p>This Privacy Policy explains how Mulai Digital (hereinafter referred to as &quot;We&quot;) collects, uses, stores, and protects the personal information of Users (&quot;You&quot;) who use our website creation, system development, and maintenance services.<\\/p><p>By using our services or accessing our website, you are deemed to have read, understood, and agreed to this Privacy Policy.<\\/p><p>1. Information We Collect<\\/p><p>We may collect several types of information, including:<\\/p><p>1.1 Personal Information<\\/p><p>Full name<\\/p><p>Email address<\\/p><p>Telephone\\/WhatsApp number<\\/p><p>Company or agency name<\\/p><p>1.2 Technical Information<\\/p><p>IP address<\\/p><p>Browser and device type<\\/p><p>Operating system<\\/p><p>Log data, cookies, and website usage activity<\\/p><p>1.3 Project Information<\\/p><p>Website content<\\/p><p>System data<\\/p><p>Hosting, server, or dashboard access (if provided by the Client)<\\/p><p>2. How We Use Information<\\/p><p>Collected information is used for:<\\/p><p>Providing and managing services<\\/p><p>Project and service-related communications<\\/p><p>Administrative and collection purposes<\\/p><p>Maintenance, development, and improvement of services<\\/p><p>Security and prevention systems<\\/p><p>Legal interests and regulatory compliance<\\/p><p>3. Cookies and Tracking Technologies<\\/p><p>Our website may use cookies and similar technologies to:<\\/p><p>Improve user experience<\\/p><p>Analyze website usage<\\/p><p>Retain user preferences<\\/p><p>Users can If you set your browser to reject cookies, some website features may not function optimally.<\\/p><p>4. Data Protection and Security<\\/p><p>We are committed to protecting your personal data by:<\\/p><p>Restricting data access to authorized parties only<\\/p><p>Using reasonable technical and organizational measures<\\/p><p>Securing servers and systems according to industry standards<\\/p><p>However, we cannot guarantee complete data security from risks beyond our control.<\\/p><p>5. Data Storage and Retention<\\/p><p>Data will be retained for as long as necessary for the purposes of the service.<\\/p><p>Data may be deleted after the agreement ends, unless required by law.<\\/p><p>Clients may submit a written request for data deletion.<\\/p><p>6. Disclosure to Third Parties<\\/p><p>We do not sell or rent Users&#039; personal data to third parties.<\\/p><p>Data may be shared with third parties only if:<\\/p><p>Necessary to provide services (e.g., hosting, domains, email services)<\\/p><p>Required by law or a competent authority<\\/p><p>Written consent of the User<\\/p><p>7. User Rights<\\/p><p>Users have the right to:<\\/p><p>Access personal data held by Us<\\/p><p>Correct or update personal data<\\/p><p>Request deletion of certain data<\\/p><p>Consent to data use<\\/p><p>Requests can be submitted through our official contact.<\\/p><p>8. Client Data and Project Confidentiality<\\/p><p>All Client project data is confidential.<\\/p><p>We do not use Client project data for any other purpose without permission.<\\/p><p>Client access systems are used solely for service purposes.<\\/p><p>9. Children&#039;s Privacy<\\/p><p>Our Services are not directed to children under the age of 18. We do not knowingly collect personal data from children.<\\/p><p>10. Links to Third-Party Websites<\\/p><p>Our Website may contain links to third-party websites. We are not responsible for the privacy policies or content of those websites.<\\/p><p>11. Changes to the Privacy Policy<\\/p><p>We reserve the right to update this Privacy Policy at any time. Changes will be announced on our official website.<\\/p><p>12. Applicable Law<\\/p><p>This Policy is governed by and regulated by the laws of the Republic of Indonesia.<\\/p><p>13. Contact<\\/p><p>If you have any questions regarding this Privacy Policy, please contact:<\\/p><p>Mulai Digital<\\/p><p>Email: <a target=\\\"_blank\\\" rel=\\\"noopener noreferrer nofollow\\\" href=\\\"mailto:email@mulaidigital.com\\\">email@mulaidigital.com<\\/a><\\/p><p>WhatsApp: +6282186087887<\\/p><p>By using our services, you acknowledge that you have read, understood, and agree to this Privacy Policy.<\\/p>\"}', 'text', 'sections', '2025-12-14 20:34:23', '2025-12-23 05:11:32'),
(32, 'whatsapp_number', '{\"id\":\"<p>+6282186087887<\\/p>\",\"en\":\"<p>+6282186087887<\\/p>\"}', 'text', 'system', '2025-12-15 02:38:43', '2025-12-22 05:33:19'),
(37, 'primary_color', '{\"color\":\"orange\"}', 'color', 'theme', '2025-12-19 05:41:36', '2025-12-28 16:18:30'),
(38, 'about', '{\"id\":\"<p>Kami adalah perusahaan penyedia jasa sewa alat berat yang berkomitmen mendukung kelancaran berbagai proyek konstruksi, infrastruktur, dan pertambangan. Dengan armada alat berat yang terawat serta dukungan operator berpengalaman, kami hadir sebagai mitra terpercaya untuk setiap kebutuhan proyek Anda.<\\/p><p>Kami mengutamakan keselamatan kerja, ketepatan waktu, dan kualitas layanan dalam setiap pekerjaan. Didukung oleh tim profesional dan sistem operasional yang terstruktur, kami siap memberikan solusi sewa alat berat yang efisien, fleksibel, dan sesuai dengan kebutuhan proyek berskala kecil hingga besar.<\\/p>\",\"en\":\"<p>We are a heavy equipment rental company committed to supporting construction, infrastructure, and mining projects. With a well-maintained fleet of heavy equipment and experienced operators, we serve as a reliable partner for all your project needs.<\\/p><p>We prioritize work safety, on-time delivery, and service quality in every operation. Supported by a professional team and structured operational systems, we provide efficient, flexible, and reliable heavy equipment rental solutions for projects of all sizes.<\\/p>\"}', 'text', 'core', '2025-12-19 21:03:46', '2025-12-28 16:41:31'),
(39, 'nav_home', '{\"id\":\"<p>Beranda<\\/p>\",\"en\":\"<p>Home<\\/p>\"}', 'text', 'general', '2025-12-21 16:12:29', '2025-12-21 16:12:29'),
(40, 'nav_about', '{\"id\":\"<p>Tentang<\\/p>\",\"en\":\"<p>About<\\/p>\"}', 'text', 'general', '2025-12-21 16:12:53', '2025-12-21 16:12:53'),
(41, 'nav_services', '{\"id\":\"<p>Layanan<\\/p>\",\"en\":\"<p>Services<\\/p>\"}', 'text', 'general', '2025-12-21 16:13:21', '2025-12-21 16:13:21'),
(42, 'nav_pages', '{\"id\":\"<p>Halaman<\\/p>\",\"en\":\"<p>Pages<\\/p>\"}', 'text', 'general', '2025-12-21 16:14:21', '2025-12-21 16:14:53'),
(44, 'nav_faq', '{\"id\":\"<p>Pertanyaan Umum<\\/p>\",\"en\":\"<p>FAQs<\\/p>\"}', 'text', 'general', '2025-12-21 16:15:59', '2025-12-21 16:15:59'),
(45, 'nav_blog', '{\"id\":\"<p>Blog<\\/p>\",\"en\":\"<p>Blogs<\\/p>\"}', 'text', 'layout', '2025-12-21 16:16:29', '2025-12-23 04:13:26'),
(46, 'nav_terms', '{\"id\":\"<p>Syarat dan Ketentuan<\\/p>\",\"en\":\"<p><strong>Terms conditions<\\/strong><\\/p>\"}', 'text', 'layout', '2025-12-21 16:17:19', '2025-12-23 05:15:28'),
(47, 'nav_privacy', '{\"id\":\"<p>Kebijakan Privasi<\\/p>\",\"en\":\"<p>Privacy Policy<\\/p>\"}', 'text', 'layout', '2025-12-21 16:18:23', '2025-12-23 05:17:58'),
(48, 'nav_gallery', '{\"id\":\"<p>Galeri<\\/p>\",\"en\":\"<p>Gallery<\\/p>\"}', 'text', 'general', '2025-12-21 16:19:03', '2025-12-21 16:19:03'),
(49, 'nav_contact', '{\"id\":\"<p>Kontak<\\/p>\",\"en\":\"<p>Contact<\\/p>\"}', 'text', 'general', '2025-12-21 16:19:36', '2025-12-21 16:19:36'),
(50, 'nav_contact_cta', '{\"id\":\"<p>Hubungi Kami<\\/p>\",\"en\":\"<p>Contact Us<\\/p>\"}', 'text', 'layout', '2025-12-21 16:20:59', '2025-12-22 02:55:55'),
(51, 'about_badge', '{\"id\":\"<p>Tentang Kami<\\/p>\",\"en\":\"<p>About Us<\\/p>\"}', 'text', 'layout', '2025-12-22 02:05:41', '2025-12-22 02:54:16'),
(52, 'about_cta_primary', '{\"id\":\"<p>Layanan Kami<\\/p>\",\"en\":\"<p>Our Services<\\/p>\"}', 'text', 'layout', '2025-12-22 02:07:19', '2025-12-22 02:51:15'),
(53, 'about_cta_secondary', '{\"id\":\"<p>Lihat Selengkapnya<\\/p>\",\"en\":\"<p>Read More<\\/p>\"}', 'text', 'layout', '2025-12-22 02:07:51', '2025-12-22 02:51:37'),
(56, 'logo_dark', '{\"path\":\"settings\\/logo-1766937846.png\"}', 'image', 'core', '2025-12-22 05:57:00', '2025-12-28 16:04:06'),
(57, 'logo_light', '{\"path\":\"settings\\/logo-1766937870.png\"}', 'image', 'core', '2025-12-22 05:57:25', '2025-12-28 16:04:30'),
(58, 'footer_copyright', '{\"id\":\"<p>Seluruh hak cipta dilindungi.<\\/p>\",\"en\":\"<p>All rights reserved.<\\/p>\"}', 'text', 'core', '2025-12-22 08:17:14', '2025-12-22 08:17:14'),
(59, 'service_badge', '{\"id\":\"<p><strong>Layanan Kami<\\/strong><\\/p>\",\"en\":\"<p>Our Services<\\/p>\"}', 'text', 'layout', '2025-12-22 09:19:30', '2025-12-22 09:19:30'),
(60, 'title_section_service', '{\"id\":\"<p>Layanan yang Kami Sediakan<\\/p>\",\"en\":\"<p>Services We Provide<\\/p>\"}', 'text', 'core', '2025-12-22 09:21:27', '2025-12-22 09:21:27'),
(61, 'subtitle_section_service', '{\"id\":\"<p>Berbagai layanan profesional untuk mendukung kebutuhan bisnis dan transformasi digital Anda.<\\/p>\",\"en\":\"<p>A variety of professional services to support your business needs and digital transformation.<\\/p>\"}', 'text', 'core', '2025-12-22 09:22:13', '2025-12-22 09:22:13'),
(62, 'cta_service', '{\"id\":\"<p>Lihat semua layanan<\\/p>\",\"en\":\"<p>See all services<\\/p>\"}', 'text', 'core', '2025-12-22 09:25:34', '2025-12-22 09:25:34'),
(63, 'profile_image', '{\"path\":\"settings\\/logo-1766940023.jpg\"}', 'image', 'core', '2025-12-22 09:29:07', '2025-12-28 16:40:23'),
(64, 'blog_badge', '{\"id\":\"<p>Blog<\\/p>\",\"en\":\"<p>Blog<\\/p>\"}', 'text', 'layout', '2025-12-22 09:33:52', '2025-12-22 09:33:52'),
(65, 'blog_title', '{\"id\":\"<p>Blog Terbaru<\\/p>\",\"en\":\"<p>Latest Blog<\\/p>\"}', 'text', 'layout', '2025-12-22 09:34:29', '2025-12-22 09:34:29'),
(66, 'blog_subtitle', '{\"id\":\"<p>Update terbaru tentang teknologi, inovasi digital, dan perjalanan startup.<\\/p>\",\"en\":\"<p>The latest updates on technology, digital innovation, and startup journeys.<\\/p>\"}', 'text', 'layout', '2025-12-22 09:35:15', '2025-12-22 09:35:15'),
(67, 'blog_cta', '{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View All<\\/p>\"}', 'text', 'layout', '2025-12-22 09:35:42', '2025-12-22 09:35:42'),
(68, 'blog_search_placeholder', '{\"id\":\"<p>Cari artikel\\u2026<\\/p>\",\"en\":\"<p>Search articles..<\\/p>\"}', 'text', 'core', '2025-12-22 10:00:57', '2025-12-22 10:00:57'),
(69, 'testimonials_badge', '{\"id\":\"<p><strong>Testimoni Klien<\\/strong><\\/p>\",\"en\":\"<p>Client Testimonials<\\/p>\"}', 'text', 'layout', '2025-12-23 01:51:09', '2025-12-23 01:51:09'),
(71, 'testimonials_subtitle', '{\"id\":\"<p>Cerita nyata dari klien yang telah menggunakan layanan kami.<\\/p>\",\"en\":\"<p>Real stories from clients who have used our services.<\\/p>\"}', 'text', 'layout', '2025-12-23 01:52:59', '2025-12-23 01:54:00'),
(72, 'testimonials_title', '{\"id\":\"<p>Apa Kata Mereka<\\/p>\",\"en\":\"<p>What They Say<\\/p>\"}', 'text', 'layout', '2025-12-23 01:53:45', '2025-12-23 01:53:54'),
(73, 'contact_badge', '{\"id\":\"<p>Hubungi Kami<\\/p>\",\"en\":\"<p>Contact us<\\/p>\"}', 'text', 'layout', '2025-12-23 02:05:16', '2025-12-23 02:05:16'),
(74, 'contact_description', '{\"id\":\"<p>Punya pertanyaan, saran, atau ingin menjalin kerjasama? Isi formulir di bawah ini, tim kami akan segera merespons.<\\/p>\",\"en\":\"<p>Have questions, suggestions, or want to collaborate? Fill out the form below, our team will respond shortly.<\\/p>\"}', 'text', 'core', '2025-12-23 02:07:23', '2025-12-23 02:07:23'),
(75, 'contact_title', '{\"id\":\"<p>Mari Terhubung<\\/p>\",\"en\":\"<p>Connect With Us<\\/p>\"}', 'text', 'layout', '2025-12-23 02:08:04', '2025-12-23 03:08:56'),
(76, 'contact_info_title', '{\"id\":\"<p>Informasi Kontak<\\/p>\",\"en\":\"<p>Contact Information<\\/p>\"}', 'text', 'core', '2025-12-23 02:09:23', '2025-12-23 02:09:23'),
(77, 'contact_label_whatsapp', '{\"id\":\"<p>WhatsApp<\\/p>\",\"en\":\"<p>WhatsApp<\\/p>\"}', 'text', 'core', '2025-12-23 02:10:13', '2025-12-23 02:10:13'),
(78, 'contact_label_email', '{\"id\":\"<p>e-mail<\\/p>\",\"en\":\"<p>e-mail<\\/p>\"}', 'text', 'core', '2025-12-23 02:10:53', '2025-12-23 02:10:53'),
(79, 'contact_label_address', '{\"id\":\"<p>Alamat<\\/p>\",\"en\":\"<p>Address<\\/p>\"}', 'text', 'core', '2025-12-23 02:11:24', '2025-12-23 02:11:24'),
(80, 'contact_label_name', '{\"id\":\"<p>Nama Lengkap<\\/p>\",\"en\":\"<p>Full Name<\\/p>\"}', 'text', 'core', '2025-12-23 02:12:30', '2025-12-23 02:13:37'),
(81, 'contact_placeholder_name', '{\"id\":\"<p>masukan nama lengkap anda<\\/p>\",\"en\":\"<p>Enter your full name<\\/p>\"}', 'text', 'core', '2025-12-23 02:14:23', '2025-12-23 02:14:23'),
(82, 'contact_label_email_form', '{\"id\":\"<p><strong>Email<\\/strong><\\/p>\",\"en\":\"<p><strong>Email<\\/strong><\\/p>\"}', 'text', 'layout', '2025-12-23 02:17:25', '2025-12-23 02:17:25'),
(83, 'contact_placeholder_email', '{\"id\":\"<p>contoh@mail.com<\\/p>\",\"en\":\"<p>example@mail.com<\\/p>\"}', 'text', 'core', '2025-12-23 02:18:11', '2025-12-23 02:18:43'),
(84, 'contact_label_whatsapp_form', '{\"id\":\"<p>Nomor WhatsApp<\\/p>\",\"en\":\"<p>WhatsApp Number<\\/p>\"}', 'text', 'core', '2025-12-23 02:19:26', '2025-12-23 02:19:26'),
(85, 'contact_placeholder_whatsapp', '{\"id\":\"<p>+6282186087887<\\/p>\",\"en\":\"<p>+6282186087887<\\/p>\"}', 'text', 'core', '2025-12-23 02:20:07', '2025-12-23 02:20:07'),
(86, 'contact_label_subject', '{\"id\":\"<p><strong>Subjek<\\/strong><\\/p>\",\"en\":\"<p>Subject<\\/p>\"}', 'text', 'core', '2025-12-23 02:20:39', '2025-12-23 02:20:39'),
(87, 'contact_placeholder_subject', '{\"id\":\"<p>Contoh : Kerja sama, Konsultasi<\\/p>\",\"en\":\"<p>Examples: Collaboration, Consultation<\\/p>\"}', 'text', 'core', '2025-12-23 02:21:43', '2025-12-23 02:21:43'),
(88, 'contact_placeholder_message', '{\"id\":\"<p>Tuliskan pesan Anda di sini<\\/p>\",\"en\":\"<p>Type your message here<\\/p>\"}', 'text', 'core', '2025-12-23 02:32:47', '2025-12-23 02:32:47'),
(89, 'contact_button_submit', '{\"id\":\"<p>Kirim Pesan<\\/p>\",\"en\":\"<p>Submit Message<\\/p>\"}', 'text', 'core', '2025-12-23 02:39:28', '2025-12-23 02:39:28'),
(90, 'footer_tagline', '{\"id\":\"<p>Solusi digital inovatif untuk mempercepat pertumbuhan bisnis modern di era teknologi.<\\/p>\",\"en\":\"<p>Innovative digital solutions for accelerating modern business growth in the tech era.<\\/p>\"}', 'text', 'layout', '2025-12-23 02:47:26', '2025-12-23 02:50:27'),
(91, 'footer_nav_title', '{\"id\":\"<p>Navigasi<\\/p>\",\"en\":\"<p>Navigation<\\/p>\"}', 'text', 'core', '2025-12-23 02:51:26', '2025-12-23 02:51:26'),
(92, 'footer_help_title', '{\"id\":\"<p>Butuh Bantuan?<\\/p>\",\"en\":\"<p>Need Help?<\\/p>\"}', 'text', 'core', '2025-12-23 02:52:51', '2025-12-23 02:52:51'),
(93, 'footer_contact_title', '{\"id\":\"<p>Kontak<\\/p>\",\"en\":\"<p>Contact<\\/p>\"}', 'text', 'core', '2025-12-23 02:53:30', '2025-12-23 02:53:30'),
(94, 'service_cta_modal', '{\"id\":\"<p>Lihat Selengkapnya<\\/p>\",\"en\":\"<p>See more<\\/p>\"}', 'text', 'core', '2025-12-23 03:41:59', '2025-12-23 03:41:59'),
(95, 'blog_empty_title', '{\"id\":\"<p>Belum ada artikel<\\/p>\",\"en\":\"<p>There are no articles yet<\\/p>\"}', 'text', 'core', '2025-12-23 03:51:48', '2025-12-23 03:51:48'),
(96, 'blog_empty_description', '{\"id\":\"<p>Artikel baru akan muncul di sini setelah dipublikasikan.<\\/p>\",\"en\":\"<p>New articles will appear here as they are published.<\\/p>\"}', 'text', 'core', '2025-12-23 03:52:26', '2025-12-23 03:52:26'),
(97, 'blog_published_label', '{\"id\":\"<p>Dipublikasikan<\\/p>\",\"en\":\"<p>Published<\\/p>\"}', 'text', 'core', '2025-12-23 03:58:02', '2025-12-23 03:58:02'),
(98, 'blog_share_label', '{\"id\":\"<p>Bagikan<\\/p>\",\"en\":\"<p>Share<\\/p>\"}', 'text', 'core', '2025-12-23 04:22:04', '2025-12-23 04:22:04'),
(99, 'blog_back_label', '{\"id\":\"<p>Kembali ke Blog<\\/p>\",\"en\":\"<p>Back to Blog<\\/p>\"}', 'text', 'core', '2025-12-23 04:25:03', '2025-12-23 04:25:03'),
(100, 'blog_related_title', '{\"id\":\"<p>Artikel Terkait<\\/p>\",\"en\":\"<p>Related Articles<\\/p>\"}', 'text', 'core', '2025-12-23 04:26:35', '2025-12-23 04:26:35'),
(101, 'blog_view_all', '{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View all<\\/p>\"}', 'text', 'core', '2025-12-23 04:28:05', '2025-12-23 04:28:05'),
(102, 'faq_badge', '{\"id\":\"<p>FAQ<\\/p>\",\"en\":\"<p>FAQs<\\/p>\"}', 'text', 'core', '2025-12-23 04:48:31', '2025-12-23 04:48:31'),
(103, 'faq_title', '{\"id\":\"<p>Pertanyaan yang Sering Diajukan<\\/p>\",\"en\":\"<p>Frequently Asked Questions<\\/p>\"}', 'text', 'core', '2025-12-23 04:49:32', '2025-12-23 04:49:32'),
(104, 'faq_subtitle', '{\"id\":\"<p>Temukan jawaban atas pertanyaan umum seputar layanan, proses, dan penggunaan website kami.<\\/p>\",\"en\":\"<p>Find answers to frequently asked questions about our services, processes and use of our website.<\\/p>\"}', 'text', 'core', '2025-12-23 04:50:13', '2025-12-23 04:50:13'),
(105, 'terms_title', '{\"id\":\"<p>Syarat dan Ketentuan<\\/p>\",\"en\":\"<p>Terms and Conditions<\\/p>\"}', 'text', 'core', '2025-12-23 05:06:42', '2025-12-23 05:06:42'),
(106, 'privacy-policy_title', '{\"id\":\"<p>Kebijakan Privasi<\\/p>\",\"en\":\"<p>Privacy Policy<\\/p>\"}', 'text', 'core', '2025-12-23 05:14:49', '2025-12-25 13:50:12'),
(107, 'gallery_badge', '{\"id\":\"<p>Galeri<\\/p>\",\"en\":\"<p>Gallery<\\/p>\"}', 'text', 'core', '2025-12-23 05:38:43', '2025-12-23 05:39:03'),
(108, 'gallery_title', '{\"id\":\"<p>Dokumentasi dan Momen<\\/p>\",\"en\":\"<p>Documentation and Moments<\\/p>\"}', 'text', 'core', '2025-12-23 05:39:48', '2025-12-25 13:51:35'),
(109, 'gallery_description', '{\"id\":\"<p>Kumpulan dokumentasi kegiatan, proyek, dan momen terbaik kami.<\\/p>\",\"en\":\"<p>A collection of documentation of our activities, projects, and best moments.<\\/p>\"}', 'text', 'core', '2025-12-23 05:40:29', '2025-12-23 05:40:29'),
(110, 'gallery_search_placeholder', '{\"id\":\"<p>Cari galeri...<\\/p>\",\"en\":\"<p>Search gallery...<\\/p>\"}', 'text', 'core', '2025-12-23 05:41:20', '2025-12-23 05:41:20'),
(111, 'gallery_empty_title', '{\"id\":\"<p>Tidak ada galeri yang ditemukan.<\\/p>\",\"en\":\"<p>No galleries found.<\\/p>\"}', 'text', 'core', '2025-12-23 05:43:12', '2025-12-23 05:43:12'),
(112, 'gallery_empty_description', '{\"id\":\"<p>Coba gunakan kata kunci pencarian yang berbeda atau periksa kembali nanti.<\\/p>\",\"en\":\"<p>Try using different search keywords or check back later.<\\/p>\"}', 'text', 'core', '2025-12-23 05:44:10', '2025-12-23 05:44:10'),
(113, 'gallery_back_label', '{\"id\":\"<p>Kembali ke Galeri<\\/p>\",\"en\":\"<p>Back to Gallery<\\/p>\"}', 'text', 'core', '2025-12-23 05:48:55', '2025-12-23 05:48:55'),
(114, 'breadcrumb_home', '{\"id\":\"<p>Beranda<\\/p>\",\"en\":\"<p>Home<\\/p>\"}', 'text', 'core', '2025-12-23 05:56:13', '2025-12-23 05:56:13'),
(116, 'nav_product', '{\"id\":\"<p>Produk<\\/p>\",\"en\":\"<p>Product<\\/p>\"}', 'text', 'core', '2025-12-24 04:37:29', '2025-12-24 04:37:29'),
(117, 'product_badge', '{\"id\":\"<p>Produk<\\/p>\",\"en\":\"<p>Product<\\/p>\"}', 'text', 'core', '2025-12-24 04:38:54', '2025-12-24 04:38:54'),
(118, 'product_title', '{\"id\":\"<p>Produk Kami<\\/p>\",\"en\":\"<p>Our Products<\\/p>\"}', 'text', 'core', '2025-12-24 04:40:42', '2025-12-24 04:40:42'),
(120, 'product_search_placeholder', '{\"id\":\"<p>Cari produk...<\\/p>\",\"en\":\"<p>Search products...<\\/p>\"}', 'text', 'core', '2025-12-24 06:10:43', '2025-12-24 06:10:43'),
(121, 'product_subtitle', '{\"id\":\"<p>Produk terbaru kami dengan kualitas terbaik dan inovasi.<\\/p>\",\"en\":\"<p>Our latest products crafted with quality and innovation.<\\/p>\"}', 'text', 'core', '2025-12-24 06:26:24', '2025-12-24 06:26:24'),
(122, 'product_empty_title', '{\"id\":\"<p>Belum ada produk<\\/p>\",\"en\":\"<p>There are no products yet<\\/p>\"}', 'text', 'core', '2025-12-24 06:30:41', '2025-12-24 06:32:09'),
(123, 'product_empty_description', '{\"id\":\"<p>Produk baru akan muncul di sini setelah dipublikasikan.<\\/p>\",\"en\":\"<p>New products will appear here once they are published.<\\/p>\"}', 'text', 'core', '2025-12-24 06:31:29', '2025-12-24 06:31:29'),
(124, 'product_share_label', '{\"id\":\"<p>Bagikan<\\/p>\",\"en\":\"<p>Share<\\/p>\"}', 'text', 'core', '2025-12-24 07:07:14', '2025-12-24 07:07:14'),
(125, 'product_cta', '{\"id\":\"<p>Sewa via Whatsapp<\\/p>\",\"en\":\"<p>Rent via Whatsapp<\\/p>\"}', 'text', 'layout', '2025-12-24 07:10:08', '2025-12-28 16:49:15'),
(126, 'product_view_all', '{\"id\":\"<p>Lihat semua<\\/p>\",\"en\":\"<p>View all<\\/p>\"}', 'text', 'core', '2025-12-27 14:53:39', '2025-12-27 14:53:39'),
(127, 'partner_badge', '{\"id\":\"<p>Mitra Kami<\\/p>\",\"en\":\"<p>Our Partners<\\/p>\"}', 'text', 'core', '2025-12-27 15:26:44', '2025-12-27 15:26:44'),
(128, 'partner_title', '{\"id\":\"<p>Dipercaya oleh Mitra Terbaik<\\/p>\",\"en\":\"<p>Trusted by the Best Partners<\\/p>\"}', 'text', 'core', '2025-12-27 15:28:15', '2025-12-27 15:28:15'),
(129, 'partner_subtitle', '{\"id\":\"<p>Kami bekerja sama dengan berbagai partner untuk menghadirkan solusi terbaik.<\\/p>\",\"en\":\"<p>We work together with various partners to present the best solutions.<\\/p>\"}', 'text', 'core', '2025-12-27 15:29:12', '2025-12-27 15:29:12');

-- --------------------------------------------------------

--
-- Struktur dari tabel `testimonials`
--

CREATE TABLE `testimonials` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `message` text NOT NULL,
  `message_en` text DEFAULT NULL,
  `rating` tinyint(4) DEFAULT NULL,
  `status` enum('pending','published','non_active') NOT NULL DEFAULT 'pending',
  `submitted_at` timestamp NULL DEFAULT NULL,
  `published_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `testimonials`
--

INSERT INTO `testimonials` (`id`, `name`, `message`, `message_en`, `rating`, `status`, `submitted_at`, `published_at`, `created_at`, `updated_at`) VALUES
(1, 'Marie Dupont', 'Berikut versi form yang sudah diperbaiki, dirapikan, dan disesuaikan supaya lebih clean, mengikuti best practice Filament v4, serta cocok dengan workflow kamu (pengunjung submit → admin review → publish).', NULL, 5, 'published', NULL, '2025-12-11 17:33:03', '2025-12-11 10:32:25', '2025-12-15 02:35:46'),
(2, 'Jane Smith', 'contohmu (fade-slide, clean, elegant, grid-centered, tanpa avatar/email/ip).\nDesign mengikuti contoh gambar: judul besar di atas – kartu testimoni di tengah – navigasi prev/next bulat di bawah.', NULL, 4, 'published', NULL, '2025-12-11 17:41:46', '2025-12-11 10:41:42', '2025-12-15 02:36:07'),
(3, 'Dens', 'Desainnya bagus dan user-friendly. Ada sedikit delay di mobile view awalnya, tapi setelah revisi jadi sempurna. Pelayanan customer service ramah dan sabar.', NULL, 5, 'published', NULL, '2025-12-23 01:46:15', '2025-12-23 01:46:02', '2025-12-23 01:46:19');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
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
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(4, 'Admin', 'admin@mail.com', NULL, '$2y$12$l.QyKV05tt1yICmLqkOVmeJK2MjRddKIEulXGNaQ4DWvdhk3DwjFm', 'Htt6D75YMGLEvULSADfOqNnFPiVFMtQE2OtEMfZ1AclbVOX8nWRQe1Ue7xBk', '2025-11-06 01:38:39', '2025-12-15 02:27:14'),
(5, 'Editor', 'editor@mail.com', NULL, '$2y$12$Q7bMMuWGHwtYRnXo5s54M.B/oKHaEVf7t9y1W.IweOjMZs4q22.Fi', NULL, '2025-11-06 01:42:07', '2025-12-15 00:03:40');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `contact_messages`
--
ALTER TABLE `contact_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `faqs`
--
ALTER TABLE `faqs`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `galleries`
--
ALTER TABLE `galleries`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `hero_sections`
--
ALTER TABLE `hero_sections`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indeks untuk tabel `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `our_partners`
--
ALTER TABLE `our_partners`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `pages`
--
ALTER TABLE `pages`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `pages_slug_unique` (`slug`),
  ADD KEY `pages_created_by_foreign` (`created_by`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `products_slug_unique` (`slug`);

--
-- Indeks untuk tabel `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indeks untuk tabel `seos`
--
ALTER TABLE `seos`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `seos_page_unique` (`page`);

--
-- Indeks untuk tabel `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `services_slug_unique` (`slug`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indeks untuk tabel `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `settings_key_unique` (`key`),
  ADD KEY `settings_category_index` (`category`);

--
-- Indeks untuk tabel `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `contact_messages`
--
ALTER TABLE `contact_messages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `faqs`
--
ALTER TABLE `faqs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `galleries`
--
ALTER TABLE `galleries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `hero_sections`
--
ALTER TABLE `hero_sections`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT untuk tabel `our_partners`
--
ALTER TABLE `our_partners`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `pages`
--
ALTER TABLE `pages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT untuk tabel `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=148;

--
-- AUTO_INCREMENT untuk tabel `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `seos`
--
ALTER TABLE `seos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `services`
--
ALTER TABLE `services`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `settings`
--
ALTER TABLE `settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=130;

--
-- AUTO_INCREMENT untuk tabel `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `pages`
--
ALTER TABLE `pages`
  ADD CONSTRAINT `pages_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ketidakleluasaan untuk tabel `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
