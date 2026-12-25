package X;

import java.util.List;

/* renamed from: X.RLd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55116RLd {
    public static final String A00(String str) {
        return AbstractC27622Dw2.A0e(AbstractC27622Dw2.A0N().authority("m.me").appendPath("j").appendPath(str));
    }

    public static final String A01(String str) {
        List<String> pathSegments;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        Object A0p = (uri == null || (pathSegments = uri.getPathSegments()) == null) ? null : AbstractC65056Vlv.A0p(pathSegments, 0);
        if (!"j".equals(A0p)) {
            if ("channel".equals(A0p)) {
                return AbstractC27628Dw9.A0z(str, "channel/", str);
            }
            return null;
        }
        List<String> pathSegments2 = uri.getPathSegments();
        if (pathSegments2 != null) {
            return AbstractC27617Dvx.A0f(pathSegments2, 1);
        }
        return null;
    }
}
