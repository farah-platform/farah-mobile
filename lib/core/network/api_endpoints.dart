// فرح: السيرفر صار على VPS (بدل Railway). لبناء نسخة على سيرفر ثاني: --dart-define=API_BASE_URL=...
class ApiEndpoints {
  static const String baseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: 'https://farah.dr-moh-opt.site/api',
  );

  // Auth
  static const String register = '/register';
  static const String login = '/login';
  static const String logout = '/logout';
  // فرح: تسجيل الدخول بـ Google (id_token) عن طريق السيرفر.
  static const String googleLogin = '/auth/google';
  static const String resendVerification = '/resend-verification-email';
  static const String forgotPassword = '/forgot-password';
  static const String resetPassword = '/reset-password';
  // فرح: التحقق من رمز نسيت كلمة المرور (4 أرقام بالإيميل).
  static const String verifyResetCode = '/verify-reset-code';
  static const String changePassword = '/change-password';

  // Profile / account
  static const String profile = '/profile';
  static const String profileUpdate = '/profile/update';
  static const String deleteAccount = '/account';

  // Discovery (no auth required)
  static const String categories = '/categories';
  static const String cities = '/cities';
  static const String settings = '/settings';
  static const String home = '/home';
  static const String services = '/services';

  // Provider Services
  static const String providerServices = '/provider/services';
  static const String providerBookings = '/provider/bookings';
}
