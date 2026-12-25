package X;

/* loaded from: classes12.dex */
public abstract class UBW {
    public static final android.net.Uri A00(String str) {
        android.net.Uri A07;
        String host;
        if (str == null || AbstractC27628Dw9.A1J(str) || (A07 = AbstractC003101y.A07(str)) == null) {
            return null;
        }
        String scheme = A07.getScheme();
        String A10 = scheme != null ? C5N9.A10(scheme) : null;
        if (("http".equals(A10) || "https".equals(A10)) && (host = A07.getHost()) != null) {
            String A102 = C5N9.A10(host);
            if (A102.equals("facebook.com") || A102.endsWith(AnonymousClass000.A00(33))) {
                return A07;
            }
            return null;
        }
        return null;
    }
}
