void main() {
  // IF, ELSE IF, ELSE
  print('=== IF ELSE ===');

  int umur = 17;

  if (umur >= 18) {
    print('Sudah dewasa');
  } else if (umur >= 13) {
    print('Remaja');
  } else {
    print('Anak-anak');
  }

  // SWITCH CASE
  print('\n=== SWITCH CASE ===');

  int hari = 3;

  switch (hari) {
    case 1:
      print('Senin');
      break;
    case 2:
      print('Selasa');
      break;
    case 3:
      print('Rabu');
      break;
    case 4:
      print('Kamis');
      break;
    case 5:
      print('Jumat');
      break;
    default:
      print('Akhir pekan');
  }

  //  PERULANGAN FOR
  print('\n=== PERULANGAN FOR ===');

  for (int i = 1; i <= 5; i++) {
    print('Angka $i');
  }

  // PERULANGAN WHILE
  print('\n=== PERULANGAN WHILE ===');

  int angka = 1;

  while (angka <= 5) {
    print('Angka $angka');
    angka++;
  }

  // PERULANGAN DO WHILE
  print('\n=== PERULANGAN DO WHILE ===');

  int nomor = 1;

  do {
    print('Nomor $nomor');
    nomor++;
  } while (nomor <= 5);

  // PERULANGAN FOR-IN
  print('\n=== PERULANGAN FOR-IN ===');

  List<String> buah = ['Apel', 'Pisang', 'Jeruk'];

  for (var item in buah) {
    print(item);
  }
}
