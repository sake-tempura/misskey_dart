import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

void main() {
  test('groupNote is serialized', () {
    expect(
      INotificationsGroupedRequest(groupNote: true).toJson()['groupNote'],
      isTrue,
    );
  });
}
