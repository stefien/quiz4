import 'burung.dart';
import 'burungElang.dart';
import 'hewan.dart';
import 'mamalia.dart';

void main (){
  var Mamala = Mamalia(nama: "gajah", jenisMakanan: "herbivora", jumlahKaki: 4);
  Mamala.tampilkanInfo();
  Mamala.ubahInfo("singa", "karnivora");

  var brg = Burung(nama: "merpati", jenisMakanan: "Karnivora", jenisParuh: "kuat");
  brg.tampilkanInfo();
  brg.ubahInfo("Merpati", "herbivora");

  var brgElang = Burungelang()
}