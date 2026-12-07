import 'package:freezed_annotation/freezed_annotation.dart';

part 'i_truncate_account_request.freezed.dart';
part 'i_truncate_account_request.g.dart';

@freezed
@JsonSerializable()
class const ITruncateAccountRequest({
  required final String password,
  final String? token,
}) with _$ITruncateAccountRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$ITruncateAccountRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ITruncateAccountRequestToJson(this);
}
