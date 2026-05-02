
class Animal{
  String nama;
  int usia;
  double berat;

  Animal(this.nama, this.usia, this.berat);

  makan() {
    print("$nama sedang mkan..");
  }

  tidur() {
    print("$nama sedang tidur...");
  }
}


class Kucing extends Animal {
  Kucing(String nama, int usia, double berat) : super(nama,usia,berat);

  void mengeong(){
    print("$nama sedang mengeong");
  }
}

class Burung extends Animal {
  Burung(String nama, int usia, double berat) : super(nama,usia,berat);

  void cicitcuit() {
    print("$nama sedang cicicuit");
  }
}

void main() {
  var kucing = Animal("panji", 3, 10);
  var ikan = Animal("koi", 1, 2);

  var Kucing2 = Kucing("anna", 2, 3);
  var burung = Burung("cici",1, 2);


  Kucing2.mengeong();
  burung.cicitcuit();

  print(kucing.nama);
  print(ikan.nama);
  kucing.makan();
}