import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

void main() {
  test('exposes Tempura API permission scopes', () {
    expect(Permission.readNotes.value, 'read:notes');
    expect(Permission.readStats.value, 'read:stats');
    expect(Permission.readAnnouncements.value, 'read:announcements');
    expect(Permission.readAchievements.value, 'read:achievements');
    expect(Permission.readClip.value, 'read:clip');
    expect(Permission.writeCommunityRole.value, 'write:community-role');
    expect(Permission.writeAdminUserAvatar.value, 'write:admin:user-avatar');
    expect(Permission.writeAdminUserBanner.value, 'write:admin:user-banner');
  });
}
