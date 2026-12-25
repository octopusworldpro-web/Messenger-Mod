package X;

/* loaded from: classes5.dex */
public abstract class B9X {
    public static String A00(android.net.Uri uri) {
        if (uri == null) {
            return "";
        }
        String scheme = uri.getScheme();
        return scheme == null ? "redacted" : ("file".equalsIgnoreCase(scheme) || "content".equalsIgnoreCase(scheme)) ? C0PJ.A0c(scheme, ":redacted") : uri.toString();
    }
}
