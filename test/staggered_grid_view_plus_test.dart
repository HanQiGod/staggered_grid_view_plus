import 'package:flutter_test/flutter_test.dart';
import 'package:staggered_grid_view_plus/staggered_grid_view_plus.dart';

void main() {
  test('public layout tiles can be constructed from the package export', () {
    const quilted = QuiltedGridTile(2, 1);
    const staired = StairedGridTile(0.5, 1);
    const woven = WovenGridTile(1, crossAxisRatio: 0.75);

    expect(quilted.mainAxisCount, 2);
    expect(quilted.crossAxisCount, 1);
    expect(staired.crossAxisRatio, 0.5);
    expect(staired.aspectRatio, 1);
    expect(woven.aspectRatio, 1);
    expect(woven.crossAxisRatio, 0.75);
  });
}
