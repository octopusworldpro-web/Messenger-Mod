package X;

/* loaded from: classes11.dex */
public abstract class RM7 {
    public static final android.net.Uri A00(String str, String str2, String str3) {
        if (str != null && str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                if ("https".equals(scheme) || "http".equals(scheme) || (str2 != null && str3 != null && str2.equals(scheme) && AbstractC51769PlL.A1Z(uri, str3))) {
                    return uri;
                }
            }
        }
        return null;
    }

    public static String A01(String str, String str2) {
        if (A00(str, null, null) != null) {
            return str2;
        }
        return null;
    }
}
