package X;

import java.util.Locale;

/* renamed from: X.afS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76026afS {
    public static final String A00(String str) {
        android.net.Uri parse;
        String scheme;
        if (str == null || str.length() == 0 || (scheme = (parse = android.net.Uri.parse(str)).getScheme()) == null) {
            return null;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = scheme.toLowerCase(locale);
        String authority = parse.getAuthority();
        if (authority == null) {
            return null;
        }
        String lowerCase2 = authority.toLowerCase(locale);
        if (lowerCase2.length() != 0) {
            return C0PJ.A0q(lowerCase, "://", lowerCase2);
        }
        return null;
    }

    public static final boolean A01(String str, String str2) {
        int A0X = AbstractC27628Dw9.A0X(str, "://*.", 0, false);
        if (A0X < 0) {
            return str.equals(str2);
        }
        String substring = str.substring(0, A0X + 3);
        String substring2 = str.substring(A0X + 5);
        return substring2.length() > 0 && str2.startsWith(substring) && AbstractC27619Dvz.A1W(".", substring2, str2);
    }
}
