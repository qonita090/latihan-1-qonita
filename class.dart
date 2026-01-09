void main(){
  var dani = orang("Dani", "polisi", "laki-laki", 40);
  print("nama saya : ${dani.nama}");
  print("Pekerjaan saya : ${dani.pekerjaan}");
  print("Jenis Kelamin : ${dani.jenisKelamin}");
  print("Berumur : ${dani.umur}");

  dani.makan();
}
class orang {
  String nama;
  String pekerjaan;
  String jenisKelamin;
  int umur;

  orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);

  void makan(){
    print("nama sedang makan");
  }
}