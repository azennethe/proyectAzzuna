import 'package:azzuna_app/app/app.dart';
import 'package:azzuna_app/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
