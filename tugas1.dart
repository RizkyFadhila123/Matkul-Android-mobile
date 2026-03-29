void main() {
  Map restoran = {
    "nama" : "Electra Seafood",
    "tahun" : 2023,
    "pemilik" : "Mbok Yem",
    "alamat" : "JL. Prof. Soedarto, SH, Tembalang",
    "statusBuka" : true,
    "daftarMakanan" : [
      {"nama": "kepiting Rebus", "harga": 40000}, 
      {"nama": "nasi Goreng", "harga": 20000}, 
      {"nama": "Udang Asam Manis", "harga": 50000}, 
      {"nama": "Sate cumi", "harga": 30000}],
    "daftarMinuman" : [
      {"nama": "Es Jeruk", "harga": 5000}, 
      {"nama": "Es teh", "harga": 2000},
      {"nama": "Es Jus", "harga": 6000}]
  };

  print(restoran);
  for (var item in restoran["daftarMakanan"]) {
    print("${item["nama"]} - ${item["harga"]}");
  }
}