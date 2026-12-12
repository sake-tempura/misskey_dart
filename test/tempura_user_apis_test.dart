import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

void main() {
  test('serializes Tempura invite management requests', () {
    expect(
      const InviteCreateRequest(
        skipEmailAuth: true,
        skipApproval: true,
        description: 'friend',
      ).toJson(),
      {'skipEmailAuth': true, 'skipApproval': true, 'description': 'friend'},
    );
    expect(const InviteDeleteRequest(inviteId: 'invite-id').toJson(), {
      'inviteId': 'invite-id',
    });
  });

  test('deserializes extended invite codes', () {
    final invite = InviteCode.fromJson({
      'id': 'invite-id',
      'code': 'CODE',
      'expiresAt': null,
      'createdAt': '2024-01-01T00:00:00.000Z',
      'createdBy': null,
      'usedBy': null,
      'usedAt': null,
      'used': false,
      'skipEmailAuth': true,
      'skipApproval': false,
      'description': 'friend',
      'roleIds': ['role-id'],
    });

    expect(invite.description, 'friend');
    expect(invite.roleIds, ['role-id']);
  });

  test('serializes community role requests and filters', () {
    expect(
      const RolesListRequest(communityOnly: true, assignedOnly: false).toJson(),
      {'communityOnly': true, 'assignedOnly': false},
    );
    expect(
      const RolesAddRequest(
        name: 'role',
        description: 'description',
        color: '#ff00ff',
        iconUrl: null,
        isPublic: true,
      ).toJson(),
      {
        'name': 'role',
        'description': 'description',
        'color': '#ff00ff',
        'iconUrl': null,
        'isPublic': true,
      },
    );
  });

  test('deserializes extended community role metadata', () {
    final role = RolesListResponse.fromJson({
      'id': 'role-id',
      'createdAt': '2024-01-01T00:00:00.000Z',
      'updatedAt': '2024-01-01T00:00:00.000Z',
      'name': 'role',
      'description': '',
      'color': null,
      'iconUrl': null,
      'target': 'manual',
      'isPublic': true,
      'isAdministrator': false,
      'isModerator': false,
      'permissionGroup': 'Community',
      'isExplorable': true,
      'isRainbow': false,
      'asBadge': false,
      'preserveAssignmentOnMoveAccount': false,
      'canEditMembersByModerator': true,
      'displayOrder': 0,
      'usersCount': 1,
      'isOwner': true,
    });

    expect(role.permissionGroup, 'Community');
    expect(role.isOwner, isTrue);
  });

  test('serializes federation instance filters and extended response', () {
    expect(
      const FederationInstancesRequest(
        softwareName: 'misskey',
        quarantine: false,
        offset: 30,
      ).toJson()['softwareName'],
      'misskey',
    );
    final instance = FederationShowInstanceResponse.fromJson({
      'id': 'instance-id',
      'firstRetrievedAt': '2024-01-01T00:00:00.000Z',
      'host': 'example.com',
      'usersCount': 1,
      'notesCount': 1,
      'followingCount': 0,
      'followersCount': 0,
      'isNotResponding': false,
      'isSuspended': false,
      'suspensionState': 'softwareSuspended',
      'isBlocked': false,
      'isQuarantineLimited': true,
    });

    expect(instance.isQuarantineLimited, isTrue);
    expect(instance.suspensionState, SuspensionState.softwareSuspended);
  });
  test('deserializes profile community roles without moderation flags', () {
    final role = UserRole.fromJson({
      'id': 'role-id',
      'name': 'community',
      'color': '#ff0000',
      'iconUrl': null,
      'description': '',
      'isRainbow': true,
    });

    expect(role.isModerator, isNull);
    expect(role.isAdministrator, isNull);
    expect(role.isRainbow, isTrue);
  });
}
