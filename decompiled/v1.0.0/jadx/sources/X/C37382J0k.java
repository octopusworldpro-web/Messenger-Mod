package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.J0k, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37382J0k {
    public final C13Y A02 = C57742wP.A02(16716);
    public final C13Y A00 = C57742wP.A02(17099);
    public final C13Y A01 = C57762wR.A00(115063);

    public final boolean A00(FbUserSession fbUserSession) {
        AbstractC213619x.A1O(this.A00);
        if (C35931tD.A00(fbUserSession) != 0 || ((C1RR) AbstractC213519w.A0l(this.A02)).A01(fbUserSession)) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        if (J4Y.A00()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344953119918727L) || MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308384725944858L);
        }
        return false;
    }
}
