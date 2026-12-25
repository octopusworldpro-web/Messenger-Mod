package X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function3;

/* loaded from: classes11.dex */
public abstract class RVX {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("fbcdn.net", "cdninstagram.com");

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r8 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (A02(r8) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Long l, String str, String str2, Function3 function3) {
        String str3;
        if (str == null || !A02(str)) {
            str = null;
        }
        if (str2 != null) {
            str3 = str2;
        }
        str3 = null;
        if (str != null) {
            if (str2 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                boolean z = false;
                if (uri != null) {
                    try {
                        String queryParameter = uri.getQueryParameter("entity_id");
                        if (queryParameter != null) {
                            if (!AbstractC27628Dw9.A1J(queryParameter) && uri.getUserInfo() == null && uri.getPort() == -1) {
                                z = uri.isRelative() ? AnonymousClass000.A00(34).equals(uri.getPath()) : A02(str2);
                            }
                        }
                    } catch (RuntimeException unused2) {
                    }
                }
                if (!z) {
                    str2 = null;
                }
            }
            if (str3 != null) {
                str2 = str3;
                try {
                    String str4 = (String) function3.invoke(str, str2, l);
                    if (!str.equals(str4)) {
                        if (str4 != null) {
                            String str5 = A02(str4) ? str4 : null;
                            if (str5 != null) {
                                return str5;
                            }
                        }
                    }
                } catch (RuntimeException unused3) {
                }
            }
            return str;
        }
        return str3;
    }

    public static final boolean A01(String str) {
        String host;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && "https".equals(AbstractC27621Dw1.A0Y(uri.getScheme())) && uri.getPort() == -1 && uri.getUserInfo() == null && (host = uri.getHost()) != null) {
            String A10 = C5N9.A10(host);
            java.util.Set set = A00;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A10.equals(A0p) || A10.endsWith(C0PJ.A0c(".", A0p))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A02(String str) {
        String path;
        String A002;
        if (A01(str)) {
            return true;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            if ("https".equals(AbstractC27621Dw1.A0Y(uri.getScheme())) && uri.getPort() == -1 && uri.getUserInfo() == null) {
                try {
                    String queryParameter = uri.getQueryParameter("entity_id");
                    if (queryParameter != null) {
                        if (!AbstractC27628Dw9.A1J(queryParameter)) {
                            String host = uri.getHost();
                            String A10 = host != null ? C5N9.A10(host) : null;
                            if ("i.instagram.com".equals(A10)) {
                                path = uri.getPath();
                                A002 = "/api/v1/direct_v2/media_fallback/";
                            } else if ("web.facebook.com".equals(A10)) {
                                path = uri.getPath();
                                A002 = AnonymousClass000.A00(34);
                            }
                            return A002.equals(path);
                        }
                    }
                } catch (RuntimeException unused2) {
                }
            }
        }
        return false;
    }
}
