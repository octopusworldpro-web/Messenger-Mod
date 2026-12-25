package X;

import android.util.LruCache;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6fm, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6fm {
    public static int A00;
    public static boolean A02;
    public static boolean A03;
    public static Function1 A01 = new C21845Arc(1);
    public static final C0T4 A06 = C0T0.A00(C0PC.A00, new C21844Arb(4));
    public static final C129586fn A04 = new C129586fn("emptySource()");
    public static final C129586fn A05 = new C129586fn("forUri(null)");
    public static final C129586fn A07 = new C129586fn("forUri(empty)");

    @NeverInline
    public static final C6h7 A00(InterfaceC31905GkY... interfaceC31905GkYArr) {
        C65054Vlt.A17(interfaceC31905GkYArr, 0);
        return new C6h7(interfaceC31905GkYArr);
    }

    public static final InterfaceC31905GkY A01(android.net.Uri uri) {
        return A03(uri, null);
    }

    public static final InterfaceC31905GkY A02(android.net.Uri uri, android.net.Uri uri2) {
        return uri == null ? A03(uri2, null) : new C6h3(A03(uri, null), A03(uri2, null), null);
    }

    public static final InterfaceC31905GkY A03(android.net.Uri uri, java.util.Map map) {
        if (uri == null) {
            return A05;
        }
        if (A03 && AbstractC213519w.A0u(uri).length() == 0) {
            return A07;
        }
        if (A02 && "res".equals(uri.getScheme())) {
            String lastPathSegment = uri.getLastPathSegment();
            return new C129856gJ(lastPathSegment != null ? Integer.parseInt(lastPathSegment) : 0);
        }
        C1Cu c1Cu = new C1Cu(8);
        if (map != null) {
            c1Cu.putAll(map);
        }
        c1Cu.put("uri_source", uri);
        return new C8UO(uri, C3B2.A06(c1Cu));
    }

    public static final InterfaceC31905GkY A04(String str, java.util.Map map) {
        LruCache lruCache;
        android.net.Uri uri;
        android.net.Uri uri2 = null;
        if (str != null) {
            C0T4 c0t4 = A06;
            LruCache lruCache2 = (LruCache) c0t4.getValue();
            if (lruCache2 != null && (uri = (android.net.Uri) lruCache2.get(str)) != null) {
                return A03(uri, map);
            }
            uri2 = (android.net.Uri) A01.invoke(str);
            if (uri2 != null && (lruCache = (LruCache) c0t4.getValue()) != null) {
                lruCache.put(str, uri2);
            }
        }
        return A03(uri2, map);
    }

    public static final C6h3 A05(InterfaceC31905GkY interfaceC31905GkY, InterfaceC31905GkY interfaceC31905GkY2) {
        return new C6h3(interfaceC31905GkY, interfaceC31905GkY2, null);
    }

    public static final C6h3 A06(InterfaceC31905GkY interfaceC31905GkY, InterfaceC31905GkY interfaceC31905GkY2, java.util.Map map) {
        return new C6h3(interfaceC31905GkY, interfaceC31905GkY2, map);
    }
}
