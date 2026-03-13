void cekKelulusan(String nama, int nilai) {
  
  if(nilai >= 75) {
    print("$nama, Anda Lulus");
  } else {
    print("$nama, Anda Tidak Lulus");
  }

}

void main() {
  cekKelulusan("Amongus", 74);
  cekKelulusan("Agus", 80);
  cekKelulusan("digigaw", 30);
  

}