// CLASS DAN OBJECT
class Person {
  String nama;
  int umur;

  Person(this.nama, this.umur);

  void perkenalan() {
    print('Nama saya $nama, umur $umur tahun');
  }
}

// CLASS DAN CONSTRUCTOR
class Mobil {
  String merek;
  String model;

  Mobil(this.merek, this.model);

  Mobil.electric(String model)
      : merek = 'Tesla',
        model = model;

  void tampilkanMobil() {
    print('Merek: $merek');
    print('Model: $model');
  }
}

// INHERITANCE
class Hewan {
  void makan() {
    print('Hewan sedang makan');
  }
}

class Kucing extends Hewan {
  void suara() {
    print('Meow!');
  }
}

// OVERRIDE DAN SUPER
class Anjing extends Hewan {
  @override
  void makan() {
    super.makan();
    print('Anjing sedang makan');
  }
}

// MIXIN
mixin BisaTerbang {
  void terbang() {
    print('Sedang terbang');
  }
}

class Burung with BisaTerbang {}

// ENKAPSULASI
class Rekening {
  String _nomorRekening;

  Rekening(this._nomorRekening);

  String get nomorRekening {
    return '****${_nomorRekening.substring(4)}';
  }
}

// POLYMORPHISM
class BentukSuara {
  void suara() {
    print('Suara hewan');
  }
}

class AnjingSuara extends BentukSuara {
  @override
  void suara() {
    print('Guk guk!');
  }
}

// ABSTRACT CLASS
abstract class Bentuk {
  void gambar();
}

class Lingkaran extends Bentuk {
  @override
  void gambar() {
    print('Menggambar lingkaran');
  }
}

// INTERFACE
class BisaBerenang {
  void berenang() {
    print('Sedang berenang');
  }
}

class Ikan implements BisaBerenang {
  @override
  void berenang() {
    print('Ikan sedang berenang');
  }
}

void main() {
  print('=== CLASS DAN OBJECT ===');
  Person orang = Person('Anna', 18);
  orang.perkenalan();

  print('\n=== CONSTRUCTOR ===');
  Mobil mobil1 = Mobil('Toyota', 'Avanza');
  mobil1.tampilkanMobil();

  Mobil mobil2 = Mobil.electric('Model 3');
  mobil2.tampilkanMobil();

  print('\n=== INHERITANCE ===');
  Kucing kucing = Kucing();
  kucing.makan();
  kucing.suara();

  print('\n=== OVERRIDE DAN SUPER ===');
  Anjing anjing = Anjing();
  anjing.makan();

  print('\n=== MIXIN ===');
  Burung burung = Burung();
  burung.terbang();

  print('\n=== ENKAPSULASI ===');
  Rekening rekening = Rekening('1234567890');
  print(rekening.nomorRekening);

  print('\n=== POLYMORPHISM ===');
  BentukSuara suara = AnjingSuara();
  suara.suara();

  print('\n=== ABSTRACT CLASS ===');
  Lingkaran lingkaran = Lingkaran();
  lingkaran.gambar();

  print('\n=== INTERFACE ===');
  Ikan ikan = Ikan();
  ikan.berenang();
}
