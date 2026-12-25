package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1zT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1zT {
    public int A00;
    public boolean A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public C1zT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A02 = new C57742wP(18146);
    }

    public final void A00(Integer num, Integer num2) {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253040312758L) || this.A01) {
            return;
        }
        this.A01 = true;
        this.A00 = 0;
        C13Y c13y = this.A02;
        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(488768755);
        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(488768755, "tab_bar_variant", num2.intValue() != 0 ? "floating" : "classic");
        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(488768755, "render_trigger", num.intValue() != 0 ? "interaction" : "initial");
    }
}
