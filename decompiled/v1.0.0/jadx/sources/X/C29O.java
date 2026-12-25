package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.29O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29O {
    public final C13Y A02 = new C57742wP(114748);
    public final C13X A01 = new C57742wP(18156);
    public final C13Y A00 = new C57742wP(114747);

    public static final boolean A00() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36314279200169942L);
    }

    public static final boolean A01(C29O c29o) {
        Object DrS = c29o.A02.DrS();
        if (DrS != null) {
            return ((Boolean) DrS).booleanValue();
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36312621343381138L)) {
            return AbstractC213519w.A0l(this.A00) == EnumC15320s4.A09 || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312621343315601L);
        }
        return false;
    }
}
