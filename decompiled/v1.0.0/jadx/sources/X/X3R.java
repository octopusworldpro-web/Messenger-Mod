package X;

/* loaded from: classes13.dex */
public abstract class X3R {
    public static final boolean A00(String str) {
        int length;
        String host;
        C65054Vlt.A17(str, 0);
        if (!str.startsWith("https://") || (length = str.length()) > 8192) {
            return false;
        }
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if ('!' > charAt || charAt >= 127 || charAt == '\\') {
                return false;
            }
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return (uri == null || (host = uri.getHost()) == null || host.length() == 0 || uri.getEncodedUserInfo() != null) ? false : true;
    }
}
