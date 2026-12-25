package X;

/* loaded from: classes7.dex */
public abstract class EXL {
    public static final boolean A00(android.net.Uri uri) {
        String host = uri.getHost();
        if (host == null || !AbstractC27621Dw1.A1F(uri)) {
            return false;
        }
        if (!host.equals(uri.getEncodedAuthority())) {
            if (!C0PJ.A0c(host, ":443").equals(uri.getEncodedAuthority())) {
                return false;
            }
        }
        return FZX.A0A(uri);
    }
}
