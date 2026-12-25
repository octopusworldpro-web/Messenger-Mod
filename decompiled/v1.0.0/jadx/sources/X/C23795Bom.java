package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;

/* renamed from: X.Bom, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23795Bom {
    public static final C23795Bom A00 = new C23795Bom();

    public final boolean A00(FbUserSession fbUserSession, Message message) {
        if (message == null || AbstractC23543Bk1.A06(message)) {
            return false;
        }
        ParticipantInfo participantInfo = message.A0U;
        boolean z = (participantInfo != null ? participantInfo.A07 : null) == EnumC21711Bk.A08;
        boolean areEqual = C65054Vlt.areEqual(participantInfo != null ? participantInfo.A0F.id : null, ((FbUserSessionImpl) fbUserSession).A00);
        BusinessFeedbackMetadata businessFeedbackMetadata = message.A0z;
        return z && !areEqual && businessFeedbackMetadata != null && businessFeedbackMetadata.A00;
    }
}
