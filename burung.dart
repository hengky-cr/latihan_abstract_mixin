import 'hewan.dart';
import 'mixin.dart';
                            //mixin
class Burung extends Hewan with bisaterbang,bisaberenang{
  bool? punyaSayap = true;

  Burung({this.punyaSayap});

  info() {
    // var cetak;
    // if (punyaSayap == true) {
    //   cetak = 'Ada sayap';
    // }else{
    //   cetak='tidak ada sayap';
    // }
   
    print(super.berat);
    print(super.jenis);
    print(punyaSayap == true ? 'ada sayap' : 'tidak ada sayap'); //ada sama tidak ada
    inforenang();
    infoterbang();
  }

}