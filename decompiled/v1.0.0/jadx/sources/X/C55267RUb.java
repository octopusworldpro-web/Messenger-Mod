package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.RUb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55267RUb {
    public static final C55267RUb A00 = new C55267RUb();
    public static final C21391Aa A01 = AbstractC61813Au.A06(C1AZ.A04, "quicksnap_creation_engine_holds_work/");

    public static final C21391Aa A00(String str, String str2) {
        C65054Vlt.A13(str);
        return AbstractC61813Au.A06(A01, C0PJ.A0q(str, "/", str2));
    }

    public final EnumC53743Qjo A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        if (!A0T.BJQ(C6XJ.A01(fbUserSession), false)) {
            return EnumC53743Qjo.A02;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        C21391Aa A002 = A00(fbUserSessionImpl.A01, fbUserSessionImpl.A02);
        Boolean valueOf = A0T.EH4(A002) ? Boolean.valueOf(A0T.BJQ(A002, false)) : null;
        if (AbstractC213719y.A1X(valueOf, true)) {
            return EnumC53743Qjo.A05;
        }
        if (AbstractC213719y.A1X(valueOf, false)) {
            return EnumC53743Qjo.A03;
        }
        if (valueOf == null) {
            return EnumC53743Qjo.A04;
        }
        throw AbstractC213519w.A1A();
    }

    public final void A02(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, C21391Aa c21391Aa2, Boolean bool) {
        boolean A1Y = AbstractC166128Os.A1Y(fbSharedPreferences, c21391Aa, c21391Aa2);
        if (fbSharedPreferences.BJQ(c21391Aa, false)) {
            if (C65054Vlt.areEqual(fbSharedPreferences.EH4(c21391Aa2) ? Boolean.valueOf(fbSharedPreferences.BJQ(c21391Aa2, false)) : null, bool)) {
                return;
            }
        }
        InterfaceC64555Vdf putBoolean = fbSharedPreferences.edit().putBoolean(c21391Aa, A1Y);
        if (bool == null) {
            putBoolean.G4s(c21391Aa2);
        } else {
            putBoolean.putBoolean(c21391Aa2, bool.booleanValue());
        }
        putBoolean.commitImmediately();
    }
}
