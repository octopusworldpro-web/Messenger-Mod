package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.7W3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7W3 {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public final C13Y A00 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 49803);

    static {
        C21401Ab A032 = C21401Ab.A03(C1AZ.A0B, "storiestab");
        A04 = A032;
        A03 = A032.A0H("last_badge_cleared_timestamp_ms");
        A01 = A032.A0H("badge_cleared_count");
        A02 = A032.A0H("badge_cleared_count_timestamp");
    }

    public static final C71H A00(C7W3 c7w3) {
        Object DrS = c7w3.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C71H) DrS;
    }

    public final long A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return C71H.A00(A00(this)).COS(C21401Ab.A02(A03, ((FbUserSessionImpl) fbUserSession).A00), 0L);
    }
}
