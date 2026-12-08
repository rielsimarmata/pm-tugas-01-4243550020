# Tugas Rutin 1 — Hello World Flutter

## Identitas

- Nama: `Jhon Gabriel Simarmata`
- NIM: `4243550020`
- Kelas: `PSIK 24C`
- Mata Kuliah: Pemrograman Mobile 3KOM40215
- Pertemuan: 1

## Versi Flutter

Keluaran `flutter --version` pada komputer ini:

```text
Flutter 3.47.7 • channel stable • https://github.com/flutter/flutter.git
Framework • revision abaf9c5237 (9 weeks ago) • 2026-10-08 09:51:21 -0700
Engine • hash d8a2d6c768c334d53e16277f837970ffa1e2de81 (revision deb287481e) (2 months ago) • 2026-10-07 17:09:12.000Z
Tools • Dart 3.13.5 • DevTools 2.60.0
```

## Tangkapan layar flutter doctor

![flutter doctor](screenshots/flutter-doctor.png)

Hasil pemeriksaan: Flutter dan Android toolchain siap digunakan. Visual Studio belum terpasang, sehingga pengembangan aplikasi Windows desktop belum siap; untuk mengaktifkannya, pasang Visual Studio dengan workload **Desktop development with C++**. Hal ini tidak menghalangi target Android tugas ini.

## Tangkapan layar aplikasi

![aplikasi](screenshots/aplikasi.png)

## Kendala dan solusi

| No | Kendala | Penyebab | Solusi |
|---:|---|---|---|
| 1 | `flutter doctor` menampilkan `[X] Visual Studio - develop Windows apps` (Visual Studio not installed) | Visual Studio belum terpasang dan hanya dibutuhkan untuk membangun aplikasi desktop Windows | Diabaikan karena target tugas ini Android. Komponen wajib (Flutter, Android toolchain, Connected device) sudah bertanda [✓] |
| 2 | `flutter test` bawaan gagal setelah main.dart diganti | widget_test.dart bawaan masih menguji aplikasi counter (tombol + dan angka) | Test diganti agar mengecek teks "Hello, World!" dan tombol "Sapa". Bagian ini dikerjakan dengan bantuan AI agent, lalu saya baca dan pahami hasilnya |

## Pernyataan penggunaan AI

Saya menggunakan AI coding agent untuk membuat kerangka proyek, kode lib/main.dart (termasuk tombol Sapa), widget test, dan kerangka README. Setelah itu saya membaca kode tersebut, menjalankannya di perangkat Android, dan mengganti identitas dengan data saya sendiri. Draf esai juga dibuat dengan bantuan AI, kemudian saya baca, pahami, dan sesuaikan sendiri. Bagian kendala saya periksa dan sesuaikan sendiri.

### Yang saya pelajari

## Esai: Native vs Hybrid vs Cross-platform

Pengembangan aplikasi mobile saat ini dapat dilakukan dengan tiga pendekatan: native, hybrid, dan cross-platform. Masing-masing punya kelebihan dan kekurangan sehingga pilihannya bergantung pada kebutuhan proyek.

Pendekatan native menulis aplikasi khusus untuk satu platform, misalnya Kotlin untuk Android dan Swift untuk iOS. Kelebihannya performa tertinggi dan akses penuh ke fitur perangkat, tetapi tim harus memelihara dua basis kode sehingga biaya dan waktunya besar. Pendekatan ini cocok untuk game atau aplikasi mobile banking yang menuntut keamanan dan biometrik.

Pendekatan hybrid membangun aplikasi dengan HTML, CSS, dan JavaScript lalu menjalankannya di dalam WebView, contohnya Ionic dan Cordova. Kelebihannya murah dan cepat dibuat, terutama bagi pengembang web. Kekurangannya performa lebih rendah dan tampilannya sering terasa seperti situs web. Pendekatan ini cocok untuk prototipe cepat atau aplikasi konten sederhana, seperti katalog informasi kampus.

Pendekatan cross-platform memakai satu basis kode untuk beberapa platform dengan performa mendekati native, misalnya Flutter yang menggambar antarmukanya sendiri. Kekurangannya, kita harus mempelajari bahasa dan kerangka kerja baru, dan ukuran aplikasi sedikit lebih besar. Pendekatan ini cocok untuk aplikasi UMKM di Medan yang perlu tersedia di Android dan iOS dengan anggaran terbatas.

Menurut saya, untuk sebagian besar aplikasi bisnis, cross-platform adalah pilihan paling seimbang.
