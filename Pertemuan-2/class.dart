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

class Laptop{
    String namaLaptop;
    int hargaLaptop;
    double beratLaptop;

    Laptop(this.namaLaptop, this.hargaLaptop, this.beratLaptop);

    merekLaptop() {
        print("$namaLaptop laptop saya..");
    }
}


void main() {
    var kucing = Animal("panji", 3, 10);
    var ikan = Animal("koi", 1, 2);
    var laptop = Laptop("lenovo", 5, 3);

    print(kucing.nama);
    print(ikan.nama);
    kucing.makan();
    laptop.merekLaptop();
}