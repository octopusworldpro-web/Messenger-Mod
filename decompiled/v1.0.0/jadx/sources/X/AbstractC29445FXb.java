package X;

import android.net.Uri;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.FXb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29445FXb {
    public static final Pattern A00 = Pattern.compile("^/l/([a-zA-Z0-9_.-]*)(?:;|/)(.*)$");

    public static android.net.Uri A00(android.net.Uri uri) {
        if (!AbstractC201089vI.A03(uri)) {
            return uri;
        }
        android.net.Uri A03 = A03(uri, 7, false);
        if (A03 == null) {
            return null;
        }
        java.util.Set<String> queryParameterNames = A03.getQueryParameterNames();
        Uri.Builder clearQuery = A03.buildUpon().clearQuery();
        Iterator<String> it = queryParameterNames.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0p.equals(C94814gQi.__redex_internal_original_name)) {
                clearQuery.appendQueryParameter(A0p, A03.getQueryParameter(A0p));
            }
        }
        return clearQuery.build();
    }

    public static android.net.Uri A01(android.net.Uri uri) {
        android.net.Uri A03 = A03(uri, Integer.MAX_VALUE, true);
        return A03 != null ? !AbstractC201089vI.A03(A03) ? A03 : A04(A03, true) : uri;
    }

    public static android.net.Uri A02(android.net.Uri uri) {
        android.net.Uri A03 = A03(uri, Integer.MAX_VALUE, false);
        return !AbstractC201089vI.A03(A03) ? A03 : A04(A03, false);
    }

    public static android.net.Uri A03(android.net.Uri uri, int i, boolean z) {
        if (AbstractC201089vI.A03(uri)) {
            int i2 = 0;
            while (true) {
                android.net.Uri A04 = A04(uri, z);
                if (!AbstractC201089vI.A03(A04) || uri.equals(A04) || (i2 = i2 + 1) >= i) {
                    break;
                }
                uri = A04;
            }
        }
        return uri;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007b A[PHI: r2
      0x007b: PHI (r2v3 android.net.Uri) = 
      (r2v1 android.net.Uri)
      (r2v1 android.net.Uri)
      (r2v1 android.net.Uri)
      (r2v5 android.net.Uri)
      (r2v5 android.net.Uri)
      (r2v5 android.net.Uri)
     binds: [B:22:0x006a, B:23:0x006c, B:25:0x0078, B:9:0x0039, B:10:0x003b, B:12:0x0047] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A04(android.net.Uri uri, boolean z) {
        android.net.Uri parse;
        if (!uri.getPath().startsWith("/l/")) {
            String queryParameter = uri.getQueryParameter("u");
            if (queryParameter != null) {
                parse = android.net.Uri.parse(queryParameter);
                if (parse.getScheme() == null) {
                    parse = android.net.Uri.parse(C0PJ.A0c("http://", queryParameter));
                }
                String scheme = parse.getScheme();
                if (z && scheme != null && !C5N9.A10(scheme).startsWith("http")) {
                    return uri;
                }
            }
            return uri;
        }
        Matcher matcher = A00.matcher(uri.getPath());
        if (matcher.matches()) {
            String group = matcher.group(2);
            parse = android.net.Uri.parse(group);
            if (parse.getScheme() == null) {
                parse = android.net.Uri.parse(C0PJ.A0c("http://", group));
            }
            String scheme2 = parse.getScheme();
            if (!z || scheme2 == null || C5N9.A10(scheme2).startsWith("http")) {
                return parse;
            }
        }
        return uri;
    }

    public static boolean A05(android.net.Uri uri) {
        String path = uri.getPath();
        return path.equals("/l.php") || path.startsWith("/si/ajax/l/") || uri.getPath().startsWith("/l/");
    }
}
