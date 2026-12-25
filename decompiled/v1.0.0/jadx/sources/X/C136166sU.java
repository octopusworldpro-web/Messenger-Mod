package X;

import java.util.Locale;

/* renamed from: X.6sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136166sU {
    public android.net.Uri A00;
    public String A01;
    public String A02;

    public static C136166sU A00(android.net.Uri uri) {
        String scheme;
        if (uri == null || (scheme = uri.getScheme()) == null) {
            return null;
        }
        if ((!scheme.equalsIgnoreCase("http") && !scheme.equalsIgnoreCase("https")) || uri.getHost() == null) {
            return null;
        }
        C136166sU c136166sU = new C136166sU();
        c136166sU.A00 = uri;
        String host = uri.getHost();
        if (host == null) {
            throw new AssertionError();
        }
        Locale locale = Locale.ENGLISH;
        c136166sU.A01 = host.toLowerCase(locale);
        String scheme2 = uri.getScheme();
        if (scheme2 == null) {
            throw new AssertionError();
        }
        c136166sU.A02 = scheme2.toLowerCase(locale);
        return c136166sU;
    }
}
