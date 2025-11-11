class Pahlawan {
  final String nama;
  final String deskripsiSingkat;
  final String deskripsiLengkap;
  final String gambar;

  Pahlawan({
    required this.nama,
    required this.deskripsiSingkat,
    required this.deskripsiLengkap,
    required this.gambar,
  });
}

final List<Pahlawan> dataPahlawan = [
  Pahlawan(
    nama: 'Soedirman',
    deskripsiSingkat: 'Soedirman (24 Januari 1916 - 29 Januari 1950)',
    deskripsiLengkap:
        'Jenderal Besar Raden Soedirman adalah seorang perwira tinggi Indonesia pada masa Revolusi Nasional Indonesia. Sebagai panglima besar Tentara Nasional Indonesia pertama, ia secara luas terus dihormati di Indonesia.',
    gambar: 'assets/images/soedirman.jpg',
  ),
  Pahlawan(
    nama: 'Soekarno',
    deskripsiSingkat: 'Ir. Soekarno (6 Juni 1901 - 21 Juni 1970)',
    deskripsiLengkap:
        'Dr.(H.C.) Ir. H. Soekarno adalah Presiden pertama Republik Indonesia yang menjabat pada periode 1945–1967. Ia memainkan peranan penting dalam memerdekakan bangsa Indonesia dari penjajahan Belanda. Ia adalah Proklamator Kemerdekaan Indonesia (bersama dengan Mohammad Hatta) yang terjadi pada tanggal 17 Agustus 1945.',
    gambar: 'assets/images/soekarno.jpg',
  ),
  Pahlawan(
    nama: 'Soepomo',
    deskripsiSingkat: 'Soepomo (22 Januari 1903 - 12 September 1958)',
    deskripsiLengkap:
        'Prof. Mr. Dr. Soepomo adalah seorang pahlawan nasional Indonesia. Soepomo dikenal sebagai arsitek Undang-undang Dasar 1945, bersama dengan Mohammad Yamin dan Soekarno.',
    gambar: 'assets/images/soepomo.jpg',
  ),
  Pahlawan(
    nama: 'Sutomo',
    deskripsiSingkat: 'Sutomo (3 Oktober 1920 - 7 Oktober 1981)',
    deskripsiLengkap:
        'Bung Tomo, adalah seorang pemimpin revolusioner dan militer Indonesia yang terkenal karena perannya dalam Revolusi Nasional Indonesia melawan pemerintahan kolonial Belanda. Dia memainkan peran sentral dalam Pertempuran Surabaya, yang terjadi antara pasukan Britania Raya dan Indonesia dari bulan Oktober hingga November 1945.',
    gambar: 'assets/images/bungtomo.jpg',
  ),
  Pahlawan(
    nama: 'Abdul Haris Nasution',
    deskripsiSingkat:
        'Abdul Haris Nasution (3 Desember 1918 - 6 September 2000)',
    deskripsiLengkap:
        'Abdul Haris Nasution seorang perwira Angkatan Darat dan politikus Indonesia. Ia bertugas di militer selama Revolusi Nasional Indonesia dan ia tetap di militer selama gejolak berikutnya dari demokrasi Parlementer dan Demokrasi Terpimpin. Setelah jatuhnya Presiden Soekarno dari kekuasaan, ia menjadi Ketua Majelis Permusyawaratan Rakyat Sementara (MPRS) di bawah presiden Soeharto.',
    gambar: 'assets/images/abdulharis.jpg',
  ),
  Pahlawan(
    nama: 'Abdul Kahar Mudzakkir',
    deskripsiSingkat:
        'Prof. K.H. Abdul Kahar Mudzakkir (16 April 1907 - 2 Desember 1973)',
    deskripsiLengkap:
        'Abdul Kahar Mudzakkir adalah aktivis, guru, dan profesor Islam Indonesia yang menjabat Rektor Magnificus yang dipilih Universitas Islam Indonesia untuk pertama kali dengan nama STI selama 2 periode 1945–1948 dan 1948–1960. Ia adalah anggota Badan Penyelidik Usaha-Usaha Persiapan Kemerdekaan Indonesia (BPUPKI).',
    gambar: 'assets/images/abdulkahar.jpg',
  ),
  Pahlawan(
    nama: 'Marsinah',
    deskripsiSingkat: 'Marsinah (10 April 1969 - 8 Mei 1993)',
    deskripsiLengkap:
        'Marsinah adalah seorang pahlawan nasional Indonesia yang menjadi aktivis serikat buruh independen yang bekerja di pabrik jam tangan di Jawa Timur, Indonesia, pembunuhannya menarik perhatian internasional terhadap represi brutal kediktatoran Soeharto terhadap para pekerja.',
    gambar: 'assets/images/marsinah.jpg',
  ),
];
