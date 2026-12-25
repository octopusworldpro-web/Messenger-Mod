package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.J4r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37467J4r {
    public static Message A00(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, EnumC109427lLy enumC109427lLy, C110637lgF c110637lgF) {
        int i;
        if (c110637lgF == null) {
            return message;
        }
        EnumC23828BpQ enumC23828BpQ = (enumC109427lLy == null || (i = enumC109427lLy.value) == 0 || i != 1) ? EnumC23828BpQ.A03 : EnumC23828BpQ.A02;
        Message A04 = ((C37580JHd) AbstractC21971Cx.A05(fbUserSession, 115978)).A04(threadSummary, new C110209lZL(fbUserSession, c110637lgF));
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0M = MessageRepliedTo.A00(A04, enumC23828BpQ);
        return AbstractC32165Gq0.A0e(A0d);
    }
}
