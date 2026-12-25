package X;

import java.util.Locale;

/* renamed from: X.Xce, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68829Xce {
    public static final C57872wd A01 = new C57872wd("^/(?:[a-z]{2}(?:-[a-z]{2,4})?/)?checkout/?$", EnumC21851Ci.A03);
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^/(?:\\d+/)?checkouts/");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^/(?:\\d+/)?checkouts/.+/thank[_-]you/?$|^/\\d+/orders/");

    public static final android.net.Uri A00(String str) {
        String host;
        if (str != null && str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && "https".equalsIgnoreCase(uri.getScheme()) && (host = uri.getHost()) != null && host.length() != 0 && "/cart/add".equals(uri.getPath())) {
                return uri;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (r1.getEncodedAuthority() == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(android.net.Uri uri) {
        android.net.Uri uri2;
        int length;
        String queryParameter = uri.getQueryParameter("return_to");
        if (queryParameter != null && (length = queryParameter.length()) != 0 && queryParameter.startsWith("/") && !queryParameter.startsWith("//")) {
            boolean z = false;
            for (int i = 0; i < length; i++) {
                char charAt = queryParameter.charAt(i);
                if (charAt <= ' ' || charAt == 127 || charAt == '\\') {
                    z = true;
                    break;
                }
            }
            if (!z) {
                uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(queryParameter);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null) {
                    if (uri2.getScheme() == null) {
                    }
                }
            }
        }
        uri2 = null;
        if (uri2 != null) {
            return uri2.getPath();
        }
        return null;
    }

    public static final boolean A02(android.net.Uri uri, String str) {
        return uri != null && "/cart/add".equals(uri.getPath()) && A03(uri.getHost(), str);
    }

    public static final boolean A03(String str, String str2) {
        String str3;
        if (str == null) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String A0j = AbstractC27628Dw9.A0j("www.", str.toLowerCase(locale));
        if (A0j == null || A0j.length() <= 0) {
            return false;
        }
        if (str2 == null || (str3 = AbstractC27628Dw9.A0j("www.", str2.toLowerCase(locale))) == null || str3.length() <= 0) {
            str3 = null;
        }
        return A0j.equals(str3);
    }
}
