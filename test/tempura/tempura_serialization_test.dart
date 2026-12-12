import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

Map<String, Object?> userLiteJson() => {'id': 'user1', 'username': 'tester'};

Map<String, Object?> noteJson() => {
  'id': 'note1',
  'createdAt': '2026-01-01T00:00:00.000Z',
  'user': userLiteJson(),
  'userId': 'user1',
  'visibility': 'public',
  'dontShowOnLtl': true,
  'deliveryTargets': {
    'mode': 'exclude',
    'hosts': ['example.com'],
  },
  'deleteAt': '2026-01-02T00:00:00.000Z',
  'isHidden': false,
  'myReactions': ['👍', '❤'],
  'hasPoll': true,
};

void main() {
  test('Note parses Tempura visibility and delivery fields', () {
    final note = Note.fromJson(noteJson());

    expect(note.visibility, NoteVisibility.public);
    expect(note.dontShowOnLtl, isTrue);
    expect(note.deliveryTargets?.mode, NoteDeliveryTargetMode.exclude);
    expect(note.deliveryTargets?.hosts, ['example.com']);
    expect(note.deleteAt, isNotNull);
    expect(note.myReactions, ['👍', '❤']);
    expect(note.hasPoll, isTrue);
  });

  test('NotesCreateRequest serializes public_non_ltl and Tempura fields', () {
    final json = NotesCreateRequest(
      text: 'test',
      visibility: NoteVisibility.publicNonLtl,
      scheduledDelete: NotesScheduledDelete(
        deleteAfter: 60000,
        isScheduledForPrivate: true,
      ),
      deliveryTargets: NoteDeliveryTargets(
        mode: NoteDeliveryTargetMode.include,
        hosts: ['example.com'],
      ),
    ).toJson();

    expect(json['visibility'], 'public_non_ltl');
    expect(json['scheduledDelete'], {
      'deleteAfter': 60000,
      'isScheduledForPrivate': true,
    });
    expect(json['deliveryTargets'], {
      'mode': 'include',
      'hosts': ['example.com'],
    });
  });

  test('AntennasNotesRequest serializes timeline search query', () {
    final json = AntennasNotesRequest(
      antennaId: 'antenna1',
      query: 'keyword',
      untilId: 'note1',
      limit: 30,
    ).toJson();

    expect(json['antennaId'], 'antenna1');
    expect(json['query'], 'keyword');
    expect(json['untilId'], 'note1');
    expect(json['limit'], 30);
  });

  test('custom timeline request serializes enum values', () {
    final json = NotesCustomTimelineRequest(
      useHome: true,
      relayIds: ['relay1'],
      visibilityFilter: CustomTimelineVisibilityFilter.publicNonLtl,
      replyFilter: CustomTimelineReplyFilter.only,
    ).toJson();

    expect(json['useHome'], isTrue);
    expect(json['relayIds'], ['relay1']);
    expect(json['visibilityFilter'], 'public_non_ltl');
    expect(json['replyFilter'], 'only');
  });

  test('MetaResponse parses LLM and contact form settings', () {
    final meta = MetaResponse.fromJson({
      'serverOpenAIEnabled': true,
      'serverOpenAIDestinationId': 'destination',
      'enableContactForm': true,
      'contactFormLimit': 3,
      'contactFormRequireAuth': false,
      'enableCap': true,
      'capSiteKey': 'cap-site',
      'capInstanceUrl': 'https://captcha.example.com',
      'enableTestcaptcha': true,
      'approvalRequiredForSignup': true,
      'youBlockedImageUrl': 'https://example.com/blocked.png',
      'contactFormCategories': [
        {
          'key': 'bug_report',
          'text': 'Bug Report',
          'enabled': true,
          'order': 1,
          'isDefault': true,
        },
      ],
    });

    expect(meta.serverOpenAIEnabled, isTrue);
    expect(meta.serverOpenAIDestinationId, 'destination');
    expect(meta.contactFormCategories.single.key, 'bug_report');
    expect(meta.contactFormCategories.single.isDefault, isTrue);
    expect(meta.enableCap, isTrue);
    expect(meta.capSiteKey, 'cap-site');
    expect(meta.capInstanceUrl, Uri.parse('https://captcha.example.com'));
    expect(meta.enableTestcaptcha, isTrue);
    expect(meta.approvalRequiredForSignup, isTrue);
    expect(
      meta.youBlockedImageUrl,
      Uri.parse('https://example.com/blocked.png'),
    );
  });

  test('MetaResponse accepts string and object background image URLs', () {
    final meta = MetaResponse.fromJson({
      'backgroundImageUrls': [
        'https://example.com/string.gif',
        {'url': 'https://example.com/object.png'},
      ],
    });

    expect(meta.backgroundImageUrls, hasLength(2));
    expect(
      meta.backgroundImageUrls[0].url,
      Uri.parse('https://example.com/string.gif'),
    );
    expect(
      meta.backgroundImageUrls[1].url,
      Uri.parse('https://example.com/object.png'),
    );
  });

  test('UserPolicies parses Tempura policies', () {
    final policies = UserPolicies.fromJson({
      'canPublicNonLtlNote': true,
      'canUseGeminiLLMAPI': true,
      'canReadFollowHistory': true,
      'canUseMakePrivate': true,
      'canUpdateCounters': true,
      'canCreateNote': false,
      'canFollow': false,
      'canManageAvatarDecorations': true,
      'canSearchUsers': false,
      'reactionsPerNoteLimit': 3,
    });

    expect(policies.canPublicNonLtlNote, isTrue);
    expect(policies.canUseGeminiLLMAPI, isTrue);
    expect(policies.canReadFollowHistory, isTrue);
    expect(policies.canUseMakePrivate, isTrue);
    expect(policies.canUpdateCounters, isTrue);
    expect(policies.canCreateNote, isFalse);
    expect(policies.canFollow, isFalse);
    expect(policies.canManageAvatarDecorations, isTrue);
    expect(policies.canSearchUsers, isFalse);
    expect(policies.reactionsPerNoteLimit, 3);
  });

  test('LLM models response accepts snake_case provider metadata', () {
    final response = NotesLlmModelsResponse.fromJson({
      'models': [
        {
          'id': 'model1',
          'input_modalities': ['text'],
          'context_window': 128000,
          'isServerModel': true,
        },
      ],
    });

    expect(response.models.single.id, 'model1');
    expect(response.models.single.inputModalitiesSnake, ['text']);
    expect(response.models.single.contextWindowSnake, 128000);
    expect(response.models.single.isServerModel, isTrue);
  });

  test('chat update request serializes explicit null text and fileId', () {
    final json = ChatMessagesUpdateRequest(
      messageId: 'message1',
      text: null,
      fileId: null,
    ).toJson();

    expect(json.containsKey('text'), isTrue);
    expect(json.containsKey('fileId'), isTrue);
    expect(json['text'], isNull);
    expect(json['fileId'], isNull);
  });

  test('i import antennas request serializes fileId', () {
    final json = IImportAntennasRequest(fileId: 'file1').toJson();

    expect(json, {'fileId': 'file1'});
  });

  test(
    'notification receive config parses new keys and preserves unknown keys',
    () {
      final configs = NotificationRecieveConfigs.fromJson({
        'reaction': {'type': 'followingOrFollower'},
        'exportCompleted': {'type': 'never'},
        'login': {'type': 'never'},
        'createToken': {'type': 'never'},
        'llmModerationQueue': {'type': 'never'},
        'futureNotificationType': {'type': 'list', 'userListId': 'list1'},
      });

      expect(configs.reaction?.type, 'followingOrFollower');
      expect(configs.exportCompleted?.type, 'never');
      expect(configs.login?.type, 'never');
      expect(configs.createToken?.type, 'never');
      expect(configs.llmModerationQueue?.type, 'never');

      final json = IUpdateRequest(notificationRecieveConfig: configs).toJson();
      final serialized =
          json['notificationRecieveConfig']! as Map<String, Object?>;
      expect(serialized['futureNotificationType'], {
        'type': 'list',
        'userListId': 'list1',
      });
      expect(serialized['llmModerationQueue'], {'type': 'never'});
    },
  );

  test('avatar decoration catalog parses remote host metadata', () {
    final decoration = GetAvatarDecorationsResponse.fromJson({
      'id': 'deco1',
      'name': 'Remote deco',
      'url': 'https://example.com/deco.png',
      'host': 'remote.example',
      'isRemote': true,
    });

    expect(decoration.host, 'remote.example');
    expect(decoration.isRemote, isTrue);
    expect(decoration.toJson()['host'], 'remote.example');
    expect(decoration.toJson()['isRemote'], isTrue);
  });

  test('avatar decorations preserve showBehind and serialize it on update', () {
    final decoration = UserAvatarDecoration.fromJson({
      'id': 'deco1',
      'url': 'https://example.com/deco.png',
      'angle': 0.25,
      'flipH': true,
      'offsetX': 0.1,
      'offsetY': -0.1,
      'showBehind': true,
    });

    expect(decoration.showBehind, isTrue);
    expect(decoration.toJson()['showBehind'], isTrue);

    final update = IUpdateAvatarDecoration(
      id: decoration.id,
      angle: decoration.angle,
      flipH: decoration.flipH,
      offsetX: decoration.offsetX,
      offsetY: decoration.offsetY,
      showBehind: decoration.showBehind,
    ).toJson();

    expect(update['showBehind'], isTrue);
    expect(update.containsKey('showBelow'), isFalse);
  });

  test('avatar decorations keep Sharkey showBelow compatibility', () {
    final decoration = UserAvatarDecoration.fromJson({
      'id': 'deco1',
      'url': 'https://example.com/deco.png',
      'showBelow': true,
    });

    expect(decoration.showBelow, isTrue);

    final update = IUpdateAvatarDecoration(
      id: decoration.id,
      showBelow: decoration.showBelow,
    ).toJson();

    expect(update['showBelow'], isTrue);
    expect(update.containsKey('showBehind'), isFalse);
  });

  test('i update request serializes explicit listenbrainz clear only', () {
    final normal = IUpdateRequest().toJson();
    final clear = IUpdateRequest(clearListenbrainz: true).toJson();

    expect(normal.containsKey('listenbrainz'), isFalse);
    expect(clear.containsKey('listenbrainz'), isTrue);
    expect(clear['listenbrainz'], isNull);
  });

  test('UserDetailedNotMe parses remote registeredAt', () {
    final user = UserDetailedNotMe.fromJson({
      'id': 'user1',
      'username': 'tester',
      'isBot': false,
      'isCat': false,
      'createdAt': '2026-01-01T00:00:00.000Z',
      'registeredAt': '2025-12-01T00:00:00.000Z',
      'isLocked': false,
      'isSilenced': false,
      'isSuspended': false,
      'followersCount': 0,
      'followingCount': 0,
      'notesCount': 0,
    });

    expect(user.registeredAt, DateTime.utc(2025, 12, 1));
    expect(user.toJson()['registeredAt'], '2025-12-01T00:00:00.000Z');
  });

  test('Signin parses login risk fields', () {
    final signin = Signin.fromJson({
      'id': 'signin1',
      'createdAt': '2026-01-01T00:00:00.000Z',
      'ip': '192.0.2.1',
      'headers': <String, Object?>{},
      'success': true,
      'country': 'JP',
      'asn': 2516,
      'riskScore': 42,
      'riskReasons': ['newCountry', 'highReputation'],
      'challenge': 'emailCode',
    });

    expect(signin.country, 'JP');
    expect(signin.asn, 2516);
    expect(signin.riskScore, 42);
    expect(signin.riskReasons, ['newCountry', 'highReputation']);
    expect(signin.challenge, SigninChallenge.emailCode);
    expect(signin.toJson()['challenge'], 'emailCode');
  });

  test('LLM model context length accepts numeric strings', () {
    final response = NotesLlmModelsResponse.fromJson({
      'models': [
        {'id': 'model1', 'context_length': '128000'},
      ],
    });

    expect(response.models.single.contextLengthSnake, 128000);
  });
  test('renote mute expiry serializes and parses', () {
    final expiresAt = DateTime.utc(2026, 1, 2, 3, 4, 5);
    final json = RenoteMuteCreateRequest(
      userId: 'user1',
      expiresAt: expiresAt,
    ).toJson();

    expect(json['userId'], 'user1');
    expect(json['expiresAt'], expiresAt.millisecondsSinceEpoch);

    final muting = RenoteMuting.fromJson({
      'id': 'mute1',
      'createdAt': '2026-01-01T00:00:00.000Z',
      'expiresAt': '2026-01-02T03:04:05.000Z',
      'muteeId': 'user1',
      'mutee': {
        'id': 'user1',
        'username': 'tester',
        'isBot': false,
        'isCat': false,
        'createdAt': '2026-01-01T00:00:00.000Z',
        'isLocked': false,
        'isSilenced': false,
        'isSuspended': false,
        'followersCount': 0,
        'followingCount': 0,
        'notesCount': 0,
      },
    });

    expect(muting.expiresAt, expiresAt);
  });
}
