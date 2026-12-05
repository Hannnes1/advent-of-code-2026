/// Find the top 3 most common values in [input].
List<int> sortByOccurance(Iterable<int> input) {
  final valueOccurance = <int, int>{};

  for (var value in input) {
    valueOccurance[value] = (valueOccurance[value] ?? 0) + 1;
  }

  final sortedKeys = valueOccurance.keys.toList()..sort((a, b) => valueOccurance[b]!.compareTo(valueOccurance[a]!));

  return sortedKeys;
}

List<int> findTopThree(Iterable<int> input) {
  return sortByOccurance(input).sublist(0, 3);
}

List<int> findBottomThree(Iterable<int> input) {
  final sortedList = sortByOccurance(input);

  return sortedList.sublist(sortedList.length - 3);
}

int multiplyTopThree(Iterable<int> input) {
  final values = findTopThree(input);

  return values[0] * values[1] * values[2];
}

int multiplyBottomThree(Iterable<int> input) {
  final values = findBottomThree(input);

  return values[0] * values[1] * values[2];
}
