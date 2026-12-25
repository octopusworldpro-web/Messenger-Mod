package X;

import android.net.Uri;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class EY5 {
    public static final android.net.Uri A00(android.net.Uri uri) {
        String host;
        if (AbstractC27621Dw1.A1F(uri) && (host = uri.getHost()) != null) {
            if (AbstractC27619Dvz.A0k("horizon.meta.com", "hz.me", "www.meta.com", AbstractC166098Op.A00(808)).contains(C5N9.A10(host))) {
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                Uri.Builder clearQuery = uri.buildUpon().clearQuery();
                Iterator<String> it = queryParameterNames.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!"utm_source".equals(A0p)) {
                        Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                        while (it2.hasNext()) {
                            clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                        }
                    }
                }
                clearQuery.appendQueryParameter("utm_source", "messenger");
                return AbstractC27619Dvz.A04(clearQuery);
            }
        }
        return uri;
    }
}
