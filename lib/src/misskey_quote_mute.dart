import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/services/api_service.dart';

class const MisskeyQuoteMute({required final ApiService _apiService}) {
  /// ユーザーの引用をミュートします。
  Future<void> create(QuoteMuteCreateRequest request) async {
    await _apiService.post<void>("quote-mute/create", request.toJson());
  }

  /// ユーザーの引用ミュートを解除します。
  Future<void> delete(QuoteMuteDeleteRequest request) async {
    await _apiService.post<void>("quote-mute/delete", request.toJson());
  }

  /// 引用ミュート一覧を取得します。
  Future<Iterable<QuoteMute>> list(QuoteMuteListRequest request) async {
    final response = await _apiService.post<List>(
      "quote-mute/list",
      request.toJson(),
    );
    return response.map((e) => QuoteMute.fromJson(e));
  }
}
