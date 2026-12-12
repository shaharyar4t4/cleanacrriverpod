import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:learnriverpod/core/routes/go_router_provider.dart';
import 'package:material_ui/material_ui.dart';

class App extends ConsumerWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final gorouter = ref.watch(route);

    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      
      // title: 'Clean Arc + RiverPod',
      // theme: ThemeData(
      //   colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      // ),
      routerConfig: gorouter, // get the all route from GoRouter.

      // home:  Container(),
    );
  }
}
