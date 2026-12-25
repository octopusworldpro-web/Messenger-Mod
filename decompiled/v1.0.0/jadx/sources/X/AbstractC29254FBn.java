package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.FBn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29254FBn {
    public static final java.util.Set A00 = AbstractC57732wO.A0R(".fbcdn.net", ".fbsbx.com");

    public static final boolean A00(android.net.Uri uri) {
        String scheme;
        String host;
        if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null) {
            String A11 = C5NB.A11(host);
            java.util.Set set = A00;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 1);
                    if (A11.endsWith(A0p)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
