import 'hewan.dart';

class Mamalia extends Hewan{
  int? jumlahKaki;
  
  Mamalia({this.jumlahKaki, super.nama, super.jenisMakanan});

  @override
  void ubahInfo(String nama, String jenisMakanan) {
    super.ubahInfo(nama, jenisMakanan);
  }

  @override
  void tampilkanInfo() {
    super.tampilkanInfo();
    print("Jumlah Kaki : $jumlahKaki");
  }
}