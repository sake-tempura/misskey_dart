import 'package:misskey_dart/misskey_dart.dart';
import 'package:test/test.dart';

void main() {
  test('NotesLlmModel preserves provider modality and parameter metadata', () {
    final model = NotesLlmModel.fromJson({
      'id': 'model',
      'supported_input_modalities': ['text', 'image'],
      'supported_parameters': ['reasoning_effort'],
      'parameters': ['temperature'],
      'context_window': '128000',
    });

    expect(model.supportedInputModalitiesSnake, ['text', 'image']);
    expect(model.supportedParametersSnake, ['reasoning_effort']);
    expect(model.parameters, ['temperature']);
    expect(model.contextWindowSnake, 128000);
  });
}
