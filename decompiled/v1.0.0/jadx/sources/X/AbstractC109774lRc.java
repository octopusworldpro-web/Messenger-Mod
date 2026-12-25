package X;

import android.net.Uri;

/* renamed from: X.lRc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109774lRc {
    public static final String A00(String str) {
        if (str != null) {
            C10440ha c10440ha = new C10440ha();
            android.net.Uri A01 = AbstractC003101y.A01(c10440ha, str);
            if (A01 == null) {
                return null;
            }
            if (FZX.A0C(A01)) {
                A01 = FZX.A00(A01, c10440ha);
            }
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(A01.getScheme());
            builder.authority(A01.getAuthority());
            String obj = builder.build().toString();
            if (obj != null) {
                return obj;
            }
        }
        return str;
    }
}
