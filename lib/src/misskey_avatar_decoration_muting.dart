import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/services/api_service.dart';

class const MisskeyAvatarDecorationMuting({
  required final ApiService _apiService,
}) {
  /// ユーザーのアバター装飾をミュートします。
  Future<void> create(AvatarDecorationMutingCreateRequest request) async {
    await _apiService.post<void>(
      "avatar-decoration-muting/create",
      request.toJson(),
    );
  }

  /// ユーザーのアバター装飾ミュートを解除します。
  Future<void> delete(AvatarDecorationMutingDeleteRequest request) async {
    await _apiService.post<void>(
      "avatar-decoration-muting/delete",
      request.toJson(),
    );
  }

  /// アバター装飾ミュート一覧を取得します。
  Future<Iterable<AvatarDecorationMuting>> list(
    AvatarDecorationMutingListRequest request,
  ) async {
    final response = await _apiService.post<List>(
      "avatar-decoration-muting/list",
      request.toJson(),
    );
    return response.map((e) => AvatarDecorationMuting.fromJson(e));
  }
}
