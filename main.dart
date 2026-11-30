import 'burung.dart';
import 'hewan.dart';

void main(){
  var burung1 = Burung();
  burung1.jenis = 'Burung Elang';
  burung1.berat = 2000;
  burung1.punyaSayap = true;
  burung1.info();
  // burung1.infoterbang();
  burung1.jumlahsayap = 2;
  // burung1.inforenang();
}