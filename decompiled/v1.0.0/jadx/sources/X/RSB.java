package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RSB {
    public static final C177238oh A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        C177238oh c177238oh = new C177238oh();
        c177238oh.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c177238oh;
    }

    public static final String A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(fbUserSession);
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 != null) {
            return A02.A03;
        }
        return null;
    }
}
