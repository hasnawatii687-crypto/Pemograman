import 'dart:async';

// FUTURE
Future<String> ambilData() async {
  await Future.delayed(Duration(seconds: 2));

  return 'Data berhasil diambil';
}

// FUTURE MENGGUNAKAN THEN
Future<String> ambilNama() async {
  await Future.delayed(Duration(seconds: 1));

  return 'Anna';
}

// STREAM
Stream<int> hitungAngka(int maksimal) async* {
  for (int i = 1; i <= maksimal; i++) {
    await Future.delayed(Duration(seconds: 1));

    yield i;
  }
}

Future<void> main() async {
  // FUTURE DENGAN ASYNC DAN AWAIT
  print('=== FUTURE ASYNC AWAIT ===');

  print('Memulai pengambilan data...');

  String data = await ambilData();

  print(data);

  // FUTURE DENGAN THEN
  print('\n=== FUTURE THEN ===');

  await ambilNama().then((nama) {
    print('Nama: $nama');
  }).catchError((error) {
    print('Terjadi kesalahan: $error');
  });

  // STREAM DENGAN LISTEN
  print('\n=== STREAM LISTEN ===');

  await for (int angka in hitungAngka(3)) {
    print('Angka: $angka');
  }

  // STREAM DENGAN ASYNC AWAIT FOR
  print('\n=== STREAM ASYNC AWAIT FOR ===');

  await for (int angka in hitungAngka(5)) {
    print('Hasil hitungan: $angka');
  }

  print('\nSemua proses selesai');
}
