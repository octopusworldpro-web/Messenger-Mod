package X;

import android.net.Uri;
import android.util.LruCache;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;

/* renamed from: X.8rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178688rF {
    public static final C178688rF A00 = new C178688rF();
    public static final LruCache A02 = new LruCache(100);
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"rl", TraceFieldType.ContentType, "is_decouple_tam", "__gda__", "oh", "oe", "hdnea", "logcdn", "efg"});

    public final android.net.Uri A00(android.net.Uri uri) {
        LruCache lruCache = A02;
        android.net.Uri uri2 = (android.net.Uri) lruCache.get(uri);
        if (uri2 == null) {
            uri2 = uri;
            Uri.Builder buildUpon = uri.buildUpon();
            if (buildUpon != null) {
                buildUpon.clearQuery();
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                C65054Vlt.A0r(queryParameterNames);
                Iterator it = AbstractC65056Vlv.A18(queryParameterNames).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!A01.contains(A0p)) {
                        buildUpon.appendQueryParameter(A0p, uri.getQueryParameter(A0p));
                    }
                }
                uri2 = buildUpon.build();
                C65054Vlt.A0r(uri2);
            }
            lruCache.put(uri, uri2);
        }
        return uri2;
    }
}
