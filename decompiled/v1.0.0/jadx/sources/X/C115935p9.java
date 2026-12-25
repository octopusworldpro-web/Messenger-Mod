package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5p9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115935p9 {
    public final InterfaceC71778YoF A00;

    @NeverInline
    public C115935p9(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = C59412zN.A04();
    }

    public final boolean A00(boolean z) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A00;
        if (mobileConfigUnsafeContext.BJN(72341624520713508L)) {
            return (z && mobileConfigUnsafeContext.BJN(72343011796006159L)) ? false : true;
        }
        return false;
    }
}
