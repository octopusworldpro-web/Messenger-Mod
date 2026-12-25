package X;

import android.net.Uri;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.HashSet;

/* renamed from: X.9vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201089vI {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A01 = A15;
        A15.add("dev");
        A15.add("intern");
        A15.add("alpha");
        A15.add("beta");
        A15.add("latest");
        A15.add("prod");
        HashSet A152 = AnonymousClass001.A15();
        A00 = A152;
        A152.add(ErrorReportingConstants.APP_NAME_KEY);
        A152.add("developers");
        A152.add("partners");
        HashSet A153 = AnonymousClass001.A15();
        A02 = A153;
        A153.add("our");
        A153.add("tools");
        A153.add("fiddle");
        A153.add("interngraph");
    }

    public static boolean A00(android.net.Uri uri) {
        C136166sU A002 = C136166sU.A00(uri);
        if (A002 == null) {
            return false;
        }
        String str = A002.A01;
        return str.equals("facebook.com") || str.endsWith(C0PJ.A0c(".", "facebook.com"));
    }

    public static boolean A01(android.net.Uri uri) {
        String fragment;
        android.net.Uri build;
        C136166sU A002 = C136166sU.A00(uri);
        if (A002 == null || !A04(A002, "facebook.com") || !A002.A02.equals("https") || A002.A01.startsWith("apps") || (!A002.A00.getPathSegments().isEmpty() && AbstractC213519w.A0w(A002.A00.getPathSegments(), 0).equalsIgnoreCase("apps"))) {
            return false;
        }
        if (uri == null || !A00(uri) || (fragment = uri.getFragment()) == null || !fragment.startsWith("!/") || (build = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getHost()).path(fragment.substring(1)).build()) == null || build.equals(uri)) {
            return true;
        }
        return A01(build);
    }

    public static boolean A02(android.net.Uri uri) {
        String scheme;
        if (uri == null || (scheme = uri.getScheme()) == null) {
            return false;
        }
        return scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https");
    }

    public static boolean A03(android.net.Uri uri) {
        return uri != null && A00(uri) && AbstractC29445FXb.A05(uri);
    }

    public static boolean A04(C136166sU c136166sU, String str) {
        String str2 = c136166sU.A01;
        return str2.equals(str) || str2.endsWith(C0PJ.A0c(".", str));
    }
}
