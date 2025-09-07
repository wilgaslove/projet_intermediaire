class AuthService {
  // Simu : on validera SQLite/secure storage plus tard si besoin.
  Future<bool> login(String username, String password) async {
    await Future.delayed(const Duration(milliseconds: 500)); // petite latence
    return username == 'admin' && password == 'admin123';
  }
}
