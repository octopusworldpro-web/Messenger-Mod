package X;

import android.net.Uri;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OP8 {
    public static final P0R A00(P0R p0r, boolean z) {
        String A01;
        if (!z || (A01 = A01(p0r)) == null) {
            return p0r;
        }
        String A0u = AbstractC213519w.A0u(new Uri.Builder().scheme("fb").authority("native_post").appendEncodedPath(A01).build());
        String str = p0r.A0H;
        String str2 = p0r.A0I;
        String str3 = p0r.A0M;
        String str4 = p0r.A0J;
        String str5 = p0r.A0Q;
        String str6 = p0r.A0F;
        boolean z2 = p0r.A0S;
        boolean z3 = p0r.A0V;
        int i = p0r.A01;
        int i2 = p0r.A00;
        int i3 = p0r.A04;
        String str7 = p0r.A0O;
        String str8 = p0r.A0L;
        Integer num = p0r.A0A;
        Integer num2 = p0r.A08;
        String str9 = p0r.A0C;
        String str10 = p0r.A0D;
        EnumC47476Nnf enumC47476Nnf = p0r.A07;
        List list = p0r.A0R;
        boolean z4 = p0r.A0T;
        String str11 = p0r.A0N;
        String str12 = p0r.A0K;
        EnumC104644jpD enumC104644jpD = p0r.A05;
        boolean z5 = p0r.A0W;
        int i4 = p0r.A03;
        int i5 = p0r.A02;
        String str13 = p0r.A0P;
        boolean z6 = p0r.A0U;
        return new P0R(enumC104644jpD, p0r.A06, enumC47476Nnf, num, num2, p0r.A09, str, str2, A0u, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, p0r.A0E, p0r.A0B, list, i, i2, i3, i4, i5, z2, z3, z4, z5, z6);
    }

    public static final String A01(P0R p0r) {
        String str;
        String A0y;
        int length;
        if (p0r.A07 == EnumC47476Nnf.A02 && (str = p0r.A0K) != null && (A0y = C5NA.A0y(str)) != null && (length = A0y.length()) > 0) {
            int i = 0;
            do {
                char charAt = A0y.charAt(i);
                if (charAt < 128 && (Character.isLetterOrDigit(charAt) || AbstractC27628Dw9.A1L("+/=_-", charAt))) {
                    i++;
                }
            } while (i < length);
            return A0y;
        }
        return null;
    }
}
