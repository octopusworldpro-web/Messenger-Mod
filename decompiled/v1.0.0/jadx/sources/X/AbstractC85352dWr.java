package X;

/* renamed from: X.dWr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85352dWr {
    public static final String A00(Integer num) {
        if (num == null) {
            return "unknown";
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return null;
        }
        return intValue == 1 ? "reminder_disabled" : intValue == 2 ? "sender_blocked" : intValue == 3 ? "thread_not_present" : intValue == 4 ? "is_read" : intValue == 5 ? "already_presented_reply_reminder" : intValue == 6 ? "thread_hidden_deleted" : intValue == 7 ? "thread_not_in_inbox" : intValue == 8 ? AnonymousClass000.A00(1232) : intValue == 9 ? "message_hidden_deleted" : intValue == 10 ? "message_type_not_eligible" : intValue == 11 ? "message_sent_by_self" : intValue == 12 ? "message_earlier_than_timestamp" : intValue == 13 ? "no_valid_message_found" : intValue == 14 ? "no_unread_thread_found" : intValue == 15 ? "mc_off" : intValue == 16 ? "invalid_payload" : intValue == 17 ? "already_replied_to_thread" : intValue == 18 ? "is_unread" : intValue == 19 ? "empty_candidate_list" : intValue == 20 ? "read_recently" : "unknown";
    }
}
