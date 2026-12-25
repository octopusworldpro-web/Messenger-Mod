package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Izl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37368Izl {
    public final C13Y A00 = C57742wP.A00();

    public final EnumC36368Ihs A00(String str) {
        Object A1C;
        C65054Vlt.A13(str);
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A00);
        C21391Aa A07 = AbstractC61813Au.A07(C2Iz.A01, str);
        C65054Vlt.A0r(A07);
        String DY9 = A0V.DY9(A07);
        if (DY9 == null) {
            return null;
        }
        try {
            A1C = EnumC36368Ihs.valueOf(DY9);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (EnumC36368Ihs) (A1C instanceof C04R ? null : A1C);
    }
}
