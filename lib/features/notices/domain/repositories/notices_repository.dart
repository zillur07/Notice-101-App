import '../entities/notice.dart';

abstract class NoticesRepository {
  Future<List<Notice>> fetchNotices({bool unreadOnly = false});
  Future<void> markAsRead(String id);
  Future<void> markAllAsRead();
}
