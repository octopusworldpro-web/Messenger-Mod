package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;

/* renamed from: X.Bm4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23643Bm4 {
    public static final boolean A00(Message message) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        MessageRepliedTo messageRepliedTo = message.A0M;
        return (messageRepliedTo != null ? messageRepliedTo.A05 : null) == EnumC23828BpQ.A02;
    }
}
