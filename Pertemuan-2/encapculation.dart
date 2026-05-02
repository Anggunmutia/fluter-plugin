class BankAccount {
  double _balance;

  BankAccount(this._balance);

  double get balance => _balance;

  void deposit(double account) {
    _balance = account;
    print("deposit berhasil Rp. $account, saldp baru anda Rp. $_balance");
  }
}

void main() {
  var anggun123 = BankAccount(1000000);

  print("saldo anda = ${anggun123.balance}");

  anggun123.deposit(1000);

  print("saldo sekarang = ${anggun123.balance}");
}