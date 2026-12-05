import 'package:days/src/day_1.dart';
import 'package:test/test.dart';

const _testValues = [57, 57, 55, 57, 76, 78, 57, 45, 43, 78, 43, 76, 43, 78, 57, 45, 57, 76, 43, 43, 76];

void main() {
  test('finds 3 most common values', () {
    final values = findTopThree(_testValues);

    expect(values, containsAll([76, 57, 43]));
  });

  test('finds 3 least common values', () {
    final values = findBottomThree(_testValues);

    expect(values, containsAll([45, 78, 55]));
  });

  test('produces the correct product of top 3', () {
    final product = multiplyTopThree(_testValues);

    expect(product, 186276);
  });

  test('produces the correct product of bottom 3', () {
    final product = multiplyBottomThree(_testValues);

    expect(product, 193050);
  });
}
