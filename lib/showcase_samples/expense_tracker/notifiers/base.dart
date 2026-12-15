import 'package:material_ui/material_ui.dart';

abstract class ETNotifier extends ChangeNotifier {
  void create();
  void edit();
  void remove();
  void dateRangeFilter();
  void segmentFilter();
}
