import 'package:freezed_annotation/freezed_annotation.dart';

part 'contact_form_submit_response.freezed.dart';
part 'contact_form_submit_response.g.dart';

@freezed
@JsonSerializable()
class const ContactFormSubmitResponse({
  required final String id,
  required final String message,
}) with _$ContactFormSubmitResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$ContactFormSubmitResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ContactFormSubmitResponseToJson(this);
}
