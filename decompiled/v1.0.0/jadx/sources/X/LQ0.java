package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes9.dex */
public abstract class LQ0 {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2;
        boolean A1l = threadKey.A1l();
        if (A1l) {
            str2 = "MI";
        } else if (!threadKey.A1A()) {
            return;
        } else {
            str2 = "ACT";
        }
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (InterfaceC07190bl.A00(A0J)) {
            if (!A1l) {
                if (threadKey.A1A()) {
                    ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new MID(A0J, threadKey, str, str2), threadKey.A01);
                    return;
                }
                return;
            }
            String A0x = C5NA.A0x(threadKey);
            A0J.A0F("event_type", str);
            A0J.A0F("thread_id", A0x);
            A0J.A0F(TraceFieldType.TransportType, str2);
            AbstractC166128Os.A0y(A0J, threadKey);
            A0J.A0F("entry_point", "thread_view");
            A0J.Eg3();
        }
    }
}
