package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Lfz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42582Lfz {
    public final C13Y A00 = C5NA.A0S();

    public final Integer A00(Integer num) {
        String str;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341663174960479L)) {
            return null;
        }
        int A03 = C1I2.A01.A03();
        C13Y c13y = this.A00;
        AbstractC166118Or.A0R(c13y).markerStart(225459654, A03);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        switch (num.intValue()) {
            case 0:
                str = "delete";
                break;
            case 1:
                str = "archive";
                break;
            case 2:
                str = "pin";
                break;
            default:
                str = "unpin";
                break;
        }
        A0R.markerAnnotate(225459654, A03, "action", str);
        return Integer.valueOf(A03);
    }

    public final void A01(FbUserSession fbUserSession, Integer num, boolean z) {
        C65054Vlt.A0v(fbUserSession);
        if (num == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341663174960479L)) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerEnd(225459654, num.intValue(), z ? (short) 2 : (short) 3);
    }
}
