package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Ce, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ce {
    public final C13Y A00 = new C57742wP(17097);

    @NeverInline
    public C6Ce() {
    }

    public final boolean A00(FbUserSession fbUserSession) {
        C13Y c13y = this.A00;
        if (((C35911tA) c13y.DrS()).A03(fbUserSession, 8) && ((C35911tA) c13y.DrS()).A03(fbUserSession, 71)) {
            return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36312733012006654L);
        }
        return false;
    }
}
