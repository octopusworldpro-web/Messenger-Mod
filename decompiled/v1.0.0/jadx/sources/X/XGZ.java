package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* loaded from: classes13.dex */
public final class XGZ {
    public final C13Y A00;
    public final C13Y A01;
    public final C9ss A02;
    public final C0T4 A03;

    public XGZ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = C57762wR.A00(196917);
        this.A02 = new C9ss((LightweightQuickPerformanceLogger) AbstractC213619x.A0S(213009), 1011494143);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 196916);
        this.A03 = AbstractC213519w.A1D(new C57968ShQ(this, 94));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633837637574L)) {
            return;
        }
        this.A03.getValue();
    }
}
