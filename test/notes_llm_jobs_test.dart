import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

void main() {
  test('NotesLlmJob parses Tempura job payload', () {
    final job = NotesLlmJob.fromJson({
      'id': 'job1',
      'userId': 'user1',
      'purpose': 'note-translation',
      'status': 'succeeded',
      'result': {
        'choices': [
          {
            'message': {'content': 'translated'},
          },
        ],
      },
      'upstreamOutcome': 'succeeded',
      'model': 'model',
      'createdAt': '2026-01-01T00:00:00.000Z',
      'updatedAt': '2026-01-01T00:00:01.000Z',
      'startedAt': '2026-01-01T00:00:00.100Z',
      'finishedAt': '2026-01-01T00:00:01.000Z',
      'expiresAt': '2026-01-02T00:00:00.000Z',
    });

    expect(job.status, NotesLlmJobStatus.succeeded);
    expect(job.upstreamOutcome, NotesLlmJobUpstreamOutcome.succeeded);
    expect(job.result?['choices'], isA<List>());
  });

  test('llm job notifications expose job metadata', () {
    final notification = INotificationsResponse.fromJson({
      'id': 'notification1',
      'createdAt': '2026-01-01T00:00:00.000Z',
      'type': 'llmJobCompleted',
      'jobId': 'job1',
      'purpose': 'note-translation',
      'jobStatus': 'succeeded',
    });

    expect(notification.type, NotificationType.llmJobCompleted);
    expect(notification.jobId, 'job1');
    expect(notification.purpose, 'note-translation');
    expect(notification.jobStatus, 'succeeded');
  });

  test('draft schedule requests serialize Tempura lifecycle fields', () {
    final deleteAt = DateTime.utc(2026, 1, 2);
    final request = NotesDraftsCreateRequest(
      scheduledDelete: NotesScheduledDelete(
        deleteAt: deleteAt,
        isScheduledForPrivate: true,
      ),
      deliveryTargets: const NoteDeliveryTargets(
        mode: NoteDeliveryTargetMode.exclude,
        hosts: ['example.com'],
      ),
    );

    expect(request.toJson()['scheduledDelete'], {
      'deleteAt': deleteAt.millisecondsSinceEpoch,
      'isScheduledForPrivate': true,
    });
    expect(request.toJson()['deliveryTargets'], {
      'mode': 'exclude',
      'hosts': ['example.com'],
    });
  });
}
