package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.S5v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56822S5v implements InterfaceC71222Yek {
    public static final C56822S5v A00 = new C56822S5v();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        if (!AbstractC65788VyN.A01(KDA.A0V(c65479VtH, 1))) {
            return null;
        }
        InterfaceC64555Vdf putBoolean = ((FbSharedPreferences) C57822wX.A01(114704)).edit().putBoolean(C1Os.A00(A14), true).putBoolean(C1ES.A3e, false);
        putBoolean.G4s(C1ES.A7V);
        putBoolean.G4s(C1ES.A2r);
        putBoolean.commitImmediately();
        return null;
    }
}
