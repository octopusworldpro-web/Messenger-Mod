package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.3yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79263yA implements InterfaceC71222Yek {
    public static final C79263yA A00 = new C79263yA();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        long currentTimeMillis = System.currentTimeMillis();
        C21391Aa c21391Aa = AbstractC411328z.A0H;
        if (currentTimeMillis - AbstractC213719y.A09(A0T, c21391Aa) >= 600000) {
            InterfaceC64555Vdf edit = A0T.edit();
            edit.Fz9(c21391Aa, currentTimeMillis);
            edit.commitImmediately();
            A0T.edit().putBoolean(AbstractC411328z.A09, true).commitImmediately();
            C21391Aa c21391Aa2 = AbstractC411328z.A0I;
            int CF4 = A0T.CF4(c21391Aa2, 0) + 1;
            InterfaceC64555Vdf edit2 = A0T.edit();
            edit2.Fz7(c21391Aa2, CF4);
            edit2.commitImmediately();
        }
        return null;
    }
}
