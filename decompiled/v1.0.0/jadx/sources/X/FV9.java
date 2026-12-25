package X;

import android.net.Uri;

/* loaded from: classes7.dex */
public final class FV9 {
    public static final FV9 A00 = new FV9();

    public static final String A00(String str) {
        C10440ha c10440ha;
        android.net.Uri A01;
        if (str == null || (A01 = AbstractC003101y.A01((c10440ha = new C10440ha()), str)) == null) {
            return null;
        }
        if (FZX.A0C(A01)) {
            A01 = FZX.A00(A01, c10440ha);
        }
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(A01.getScheme());
        builder.authority(A01.getAuthority());
        return builder.build().toString();
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        if (AbstractC166118Or.A1Y("^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$", str)) {
            return str;
        }
        if (AbstractC166118Or.A1Y("^(www\\.)?\\w+(\\.\\w+)+$", str)) {
            return C0PJ.A0c("https://", str);
        }
        if (str.equals("*")) {
            return "*";
        }
        return null;
    }

    public final boolean A02(String str, java.util.Set set) {
        String A002;
        C65054Vlt.A17(set, 1);
        return set.contains("*") || ((A002 = A00(str)) != null && set.contains(A002));
    }
}
