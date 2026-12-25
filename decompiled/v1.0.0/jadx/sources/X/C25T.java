package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.25T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25T {
    public final C13Y A00 = new C57742wP(17102);

    public static final boolean A00(FbUserSession fbUserSession, C25T c25t) {
        Object DrS = c25t.A00.DrS();
        if (DrS != null) {
            return ((C35951tG) DrS).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339365368104819L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A01(FbUserSession fbUserSession) {
        return A00(fbUserSession, this) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339365368235892L);
    }
}
