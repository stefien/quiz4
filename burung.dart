import 'hewan.dart';

class Burung extends Hewan{
  String? jenisParuh;

  Burung({this.jenisParuh, super.nama, super.jenisMakanan});

  @override
  void ubahInfo(String nama, String jenisMakanan) {
    super.ubahInfo(nama, jenisMakanan);
  }

  @override
  void tampilkanInfo() {
    super.tampilkanInfo();
    print("Jenis Paruh : $jenisParuh");
  }
}