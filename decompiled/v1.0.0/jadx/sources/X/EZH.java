package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EZH {
    public static final F6g A00(F7Z f7z, C97331hEM c97331hEM, FLX flx) {
        String str;
        C65054Vlt.A0v(flx);
        Boolean bool = flx.A00;
        boolean z = false;
        if (!AbstractC213719y.A1X(bool, false)) {
            if (!C65054Vlt.areEqual(flx.A01, c97331hEM != null ? c97331hEM.A0I : null)) {
                z = true;
            }
        }
        F6g A00 = EYD.A00(f7z, c97331hEM, z);
        if (bool != null || (str = A00.A04) == null || A00.A05) {
            return A00;
        }
        Double d = A00.A00;
        Double d2 = A00.A01;
        String str2 = A00.A02;
        String str3 = A00.A03;
        F6g f6g = new F6g();
        f6g.A00 = d;
        f6g.A01 = d2;
        f6g.A02 = str2;
        f6g.A03 = str3;
        f6g.A04 = str;
        f6g.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f6g;
    }
}
