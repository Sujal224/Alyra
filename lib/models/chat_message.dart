import 'schedule_item.dart';

enum MessageSender { user, assistant }

class chatMessage {
    final String id;
    final String text;
    final MessageSender sender;
    final String timestamp;
    final List<ScheduleItem>? schedule;

    const ChatMessage({
        required this.id,
        required this.text,
        required this.sender,
        required this.timestamp,
        this.schedule,
    });

    bool get isUser => sender == MessageSender.user;
}