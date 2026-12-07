import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/uri_converter.dart';

part 'i_followers_servers_response.freezed.dart';
part 'i_followers_servers_response.g.dart';

@freezed
@JsonSerializable()
class const IFollowersServersResponse({
  required final List<IFollowersServer> servers,
}) with _$IFollowersServersResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$IFollowersServersResponseFromJson(json);

  Map<String, dynamic> toJson() => _$IFollowersServersResponseToJson(this);
}

@freezed
@JsonSerializable()
class const IFollowersServer({
  required final String host,
  required final int followersCount,
  final String? name,
  @NullableUriConverter() final Uri? iconUrl,
  @NullableUriConverter() final Uri? faviconUrl,
}) with _$IFollowersServer {
  factory fromJson(Map<String, Object?> json) =>
      _$IFollowersServerFromJson(json);

  Map<String, dynamic> toJson() => _$IFollowersServerToJson(this);
}
