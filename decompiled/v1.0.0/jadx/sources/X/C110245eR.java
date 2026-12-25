package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110245eR {
    public boolean A00(FbUserSession fbUserSession) {
        return !((C1RR) C57822wX.A01(16716)).A01(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293808296297L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293807772006L);
    }

    public boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((C1RR) C57822wX.A01(16716)).A01(fbUserSession)) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293807772006L);
    }
}
