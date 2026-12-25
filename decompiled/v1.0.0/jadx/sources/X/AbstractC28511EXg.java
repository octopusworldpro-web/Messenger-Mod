package X;

import java.net.URISyntaxException;

/* renamed from: X.EXg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28511EXg {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        if (str.startsWith("blob:")) {
            return A00(str.substring(5));
        }
        try {
            String host = new java.net.URI(str).getHost();
            if (host != null) {
                return host.startsWith("www.") ? host.substring(4) : host;
            }
        } catch (URISyntaxException unused) {
        }
        return str;
    }
}
