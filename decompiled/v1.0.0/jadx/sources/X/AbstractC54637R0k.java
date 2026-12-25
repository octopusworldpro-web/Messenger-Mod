package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;

/* renamed from: X.R0k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54637R0k {
    public static final boolean A00(Message message, C200259th c200259th, String str) {
        boolean A1W = AbstractC166118Or.A1W(str, c200259th);
        ParticipantInfo participantInfo = message.A0U;
        if ((participantInfo == null || str.equals(participantInfo.A0F.id)) && !c200259th.A02(message)) {
            return false;
        }
        return A1W;
    }
}
