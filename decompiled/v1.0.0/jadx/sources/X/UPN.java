package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UPN {
    public final C13Y A00 = C57742wP.A02(17123);
    public final C13Y A01 = C57742wP.A02(17547);

    @NeverInline
    public UPN() {
    }

    public final int A00() {
        if (((C37011vZ) AbstractC213519w.A0l(this.A00)).A01()) {
            return MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631345718615L);
        }
        return 0;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((C2UH) AbstractC213519w.A0l(this.A01)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487810977113L);
    }
}
