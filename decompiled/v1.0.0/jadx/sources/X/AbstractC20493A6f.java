package X;

import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;

/* renamed from: X.A6f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20493A6f {
    public static final Integer A00(MessagingNotification messagingNotification) {
        if (messagingNotification instanceof NewMessageNotification) {
            return ((NewMessageNotification) messagingNotification).A02;
        }
        if (messagingNotification instanceof MessageReactionNotification) {
            return ((MessageReactionNotification) messagingNotification).A05;
        }
        if (messagingNotification instanceof MessageRequestNotification) {
            return ((MessageRequestNotification) messagingNotification).A01;
        }
        return null;
    }
}
