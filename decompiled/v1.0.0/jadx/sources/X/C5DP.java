package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5DP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DP implements C8B0 {
    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        AnonymousClass260 anonymousClass260 = new AnonymousClass260();
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        FbUserSession A00 = c6f6.A00();
        if (MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72345112034561237L)) {
            C65054Vlt.A16(A00);
            return anonymousClass260.A04(A00);
        }
        C65054Vlt.A16(A00);
        return anonymousClass260.A03(A00);
    }
}
