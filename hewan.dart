class Hewan {
  String? nama;
  String? jenisMakanan;

  Hewan({this.nama, this.jenisMakanan});

  void ubahInfo(String nama, String jenisMakanan){
  this.nama = nama;
  this.jenisMakanan = jenisMakanan;
  }
  void tampilkanInfo(){
    print("Nama Hewan : $nama");
    print("Jenis Makanan : $jenisMakanan");
  }
}

