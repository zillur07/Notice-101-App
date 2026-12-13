import 'package:go_router/go_router.dart';

import '../features/notices/presentation/screens/notices_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/notices',
  routes: [
    GoRoute(
      path: '/notices',
      name: 'notices',
      builder: (context, state) => const NoticesScreen(),
    ),
  ],
);
