package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.S5u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56821S5u implements InterfaceC71222Yek {
    public static final C56821S5u A00 = new C56821S5u();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        if (!AnonymousClass001.A1T(obj)) {
            return null;
        }
        InterfaceC64555Vdf putBoolean = ((FbSharedPreferences) C57822wX.A01(114704)).edit().putBoolean(C1Os.A0m, true).putBoolean(C1ES.A3e, false);
        putBoolean.G4s(C1ES.A7V);
        putBoolean.G4s(C1ES.A2r);
        putBoolean.commitImmediately();
        return null;
    }
}
