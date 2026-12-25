package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5n3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5n3 {
    public final ThreadKey A03;
    public final FbUserSession A04;
    public final C13Y A00 = new C57742wP(16552);
    public final C13Y A02 = new C57762wR(49239);
    public final C13Y A01 = new C57742wP(17702);

    public C5n3(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = fbUserSession;
        this.A03 = threadKey;
    }

    public static final void A00(C5n3 c5n3, String str, int i, int i2) {
        Object DrS = c5n3.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((MessagingPerformanceLogger) DrS).A0Z(c5n3.A04, str, i);
        Object DrS2 = c5n3.A02.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C109965dv) DrS2).A01(i2, i, str);
        Object DrS3 = c5n3.A01.DrS();
        C65054Vlt.A0r(DrS3);
        synchronized (DrS3) {
        }
    }
}
