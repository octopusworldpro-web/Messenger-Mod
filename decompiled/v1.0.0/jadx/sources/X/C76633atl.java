package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.atl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76633atl {
    public static final C76633atl A00 = new C76633atl();
    public static final java.util.Map A01;
    public static final List A02;

    static {
        Double valueOf = Double.valueOf(1.0d);
        Double valueOf2 = Double.valueOf(10.0d);
        Double valueOf3 = Double.valueOf(100.0d);
        Double valueOf4 = Double.valueOf(1000.0d);
        Double valueOf5 = Double.valueOf(10000.0d);
        Double valueOf6 = Double.valueOf(100000.0d);
        Double valueOf7 = Double.valueOf(1000000.0d);
        Integer A0k = C5N9.A0k();
        Integer A0s = AbstractC45133MnC.A0s();
        A02 = Arrays.asList(valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7);
        A01 = AbstractC71806Yoj.A0Q(A0s, A0k, C02460Cn.A00("USD", C02460Cn.A00("$", A0s)), C02460Cn.A00("EUR", C02460Cn.A00("€", A0s)));
    }

    public static final double A00(double d) {
        double d2 = d * 1.0E9d;
        return Math.abs(d2) <= Double.MAX_VALUE ? AbstractC76708avj.A00(d2) / 1.0E9d : d;
    }

    public static final String A01(C76633atl c76633atl, double d, int i, boolean z) {
        int min = Math.min(Math.max(i, 0), 6);
        String A022 = AbstractC76708avj.A02(Math.abs(c76633atl.A03(min, d)), min);
        if (!z) {
            return A022;
        }
        int A0Q = AbstractC27628Dw9.A0Q(A022, '.', 0);
        String A03 = AbstractC76708avj.A03(A0Q >= 0 ? A022.substring(0, A0Q) : A022);
        return A0Q >= 0 ? C0PJ.A0q(A03, ".", AnonymousClass001.A0c(A0Q, A022)) : A03;
    }

    public static String A02(String str, String str2) {
        if (AbstractC27628Dw9.A1L(str, '.')) {
            str2 = AbstractC27628Dw9.A14(str, '0');
            if (AbstractC27628Dw9.A1M(str2, '.')) {
                return C55452s0.A06(str2, 1);
            }
        }
        return str2;
    }

    public final double A03(int i, double d) {
        double pow;
        if (i >= 0) {
            List list = A02;
            if (i < list.size()) {
                pow = AbstractC71803Yog.A01(list, i);
                double A002 = A00(d);
                double abs = Math.abs(A002) * pow;
                return (Math.abs(abs) <= Double.MAX_VALUE || abs >= 4.503599627370496E15d) ? A002 : Math.copySign(Math.floor(abs + 0.5d) / pow, A002);
            }
        }
        pow = Math.pow(10.0d, i);
        double A0022 = A00(d);
        double abs2 = Math.abs(A0022) * pow;
        if (Math.abs(abs2) <= Double.MAX_VALUE) {
        }
    }

    @NeverInline
    public final String A04(double d) {
        String A022 = AbstractC76708avj.A02(d, 6);
        String A023 = A02(A022, A022);
        return (A023.length() == 0 || "-0".equals(A023)) ? "0" : A023;
    }

    public final String A05(Integer num, double d, boolean z) {
        String A012;
        if (num == null) {
            String A013 = A01(this, d, 3, z);
            A012 = A02(A013, A013);
        } else {
            A012 = A01(this, d, num.intValue(), z);
        }
        if (d < 0.0d) {
            for (int i = 0; i < A012.length(); i++) {
                char charAt = A012.charAt(i);
                if (charAt != '0' && charAt != '.' && charAt != ',') {
                    return C0PJ.A0c("-", A012);
                }
            }
        }
        return A012;
    }
}
