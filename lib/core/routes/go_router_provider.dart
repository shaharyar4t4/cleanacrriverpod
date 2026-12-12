import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:learnriverpod/features/login/presentation/ui/widget/login_screen.dart';
import 'package:learnriverpod/features/register/presentation/ui/widget/register_screen.dart';

final route = Provider<GoRouter>((ref){
  return GoRouter(
    initialLocation: '/login', // mention the starting point..
    routes: [
    GoRoute(
      name: 'login',
      path: '/login',
      builder: (context, state) => const LoginScreen()
    ),
    GoRoute(
      name: 'register',
      path: '/register',
      builder: (context, state) => const RegisterScreen()
    ),
  ]);

});