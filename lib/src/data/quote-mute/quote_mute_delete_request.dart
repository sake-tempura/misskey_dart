import 'package:freezed_annotation/freezed_annotation.dart';

part 'quote_mute_delete_request.freezed.dart';
part 'quote_mute_delete_request.g.dart';

@freezed
@JsonSerializable()
class const QuoteMuteDeleteRequest({required final String userId})
    with _$QuoteMuteDeleteRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$QuoteMuteDeleteRequestFromJson(json);

  Map<String, dynamic> toJson() => _$QuoteMuteDeleteRequestToJson(this);
}
