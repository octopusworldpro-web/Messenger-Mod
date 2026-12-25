package X;

import android.webkit.URLUtil;

/* renamed from: X.EXb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28506EXb {
    public static final String A00(String str) {
        android.net.Uri A01;
        String str2;
        if (str != null && str.length() != 0 && (A01 = FZX.A01(str)) != null) {
            String A0u = AbstractC213519w.A0u(FZX.A00(A01, new C10440ha()));
            if (URLUtil.isHttpsUrl(A0u)) {
                android.net.Uri A012 = FZX.A01(A0u);
                if (A012 == null || (str2 = A012.getAuthority()) == null) {
                    str2 = "";
                }
                if (str2.length() != 0) {
                    return A0u;
                }
            }
        }
        return "";
    }
}
