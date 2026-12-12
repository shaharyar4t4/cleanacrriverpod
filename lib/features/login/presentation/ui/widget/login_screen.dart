import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';

class LoginScreen extends ConsumerStatefulWidget {
  const LoginScreen({super.key});

  @override
  ConsumerState<ConsumerStatefulWidget> createState() => _LoginScreenState();
}

class _LoginScreenState extends ConsumerState<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Login Screen")),

      body:  SingleChildScrollView(
        child: Column(children: [
          Text("Login Screen"),
          IconButton.filled(onPressed: () {
            context.push('/register');
          }, icon: Icon(Icons.add))
          
          ]),
      ),
    );
  }
}
