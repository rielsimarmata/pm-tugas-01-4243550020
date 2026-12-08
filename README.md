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

Saya menggunakan AI coding agent untuk membuat kerangka proyek, kode lib/main.dart (termasuk tombol Sapa), widget test, dan kerangka README. Setelah itu saya membaca kode tersebut, menjalankannya di perangkat Android, dan mengganti identitas dengan data saya sendiri. Esai dan bagian kendala saya periksa dan sesuaikan sendiri.

### Yang saya pelajari

- TODO: [TULIS 2-3 POIN ANDA DI SINI]

## Esai: Native vs Hybrid vs Cross-platform

TODO: tulis ulang dengan kata-kata sendiri, 150-250 kata.

- **Native**
  - Definisi: TODO
  - Kelebihan: TODO
  - Kekurangan: TODO
  - Contoh kasus yang tepat: TODO
- **Hybrid**
  - Definisi: TODO
  - Kelebihan: TODO
  - Kekurangan: TODO
  - Contoh kasus yang tepat: TODO
- **Cross-platform**
  - Definisi: TODO
  - Kelebihan: TODO
  - Kekurangan: TODO
  - Contoh kasus yang tepat: TODO
