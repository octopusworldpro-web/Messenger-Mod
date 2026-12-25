package X;

import java.util.Locale;

/* loaded from: classes10.dex */
public abstract class OOI {
    public static final EnumC47602Nph A00(EnumC47685Nr2 enumC47685Nr2) {
        if (enumC47685Nr2 == null) {
            return null;
        }
        int ordinal = enumC47685Nr2.ordinal();
        if (ordinal == 2) {
            return EnumC47602Nph.A04;
        }
        if (ordinal == 3) {
            return EnumC47602Nph.A02;
        }
        if (ordinal == 1) {
            return EnumC47602Nph.A03;
        }
        return null;
    }

    public static final EnumC47602Nph A01(String str) {
        String A0y;
        Object A1C;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        try {
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            A1C = EnumC47685Nr2.valueOf(A0y.toUpperCase(locale));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return A00((EnumC47685Nr2) (A1C instanceof C04R ? null : A1C));
    }
}
