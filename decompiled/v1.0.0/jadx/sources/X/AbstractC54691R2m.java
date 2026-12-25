package X;

/* renamed from: X.R2m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54691R2m {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r3.equals(r2) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(android.net.Uri uri, android.net.Uri uri2, InterfaceC92287fZY interfaceC92287fZY) {
        android.net.Uri uri3;
        boolean z;
        Object obj = interfaceC92287fZY != null ? interfaceC92287fZY.BtU().get("uri_source") : null;
        if ((obj instanceof android.net.Uri) && (uri3 = (android.net.Uri) obj) != null) {
            if (uri3.getHost() != null) {
                uri3 = AbstractC02180Bh.A01(uri3);
                C65054Vlt.A0r(uri3);
            }
            if (uri != null) {
                if (uri.getHost() != null) {
                    uri = AbstractC02180Bh.A01(uri);
                    C65054Vlt.A0r(uri);
                }
                z = true;
            }
            z = false;
            if (uri2.getHost() != null) {
                uri2 = AbstractC02180Bh.A01(uri2);
                C65054Vlt.A0r(uri2);
            }
            boolean equals = uri2.equals(uri3);
            if (z) {
                if (!equals) {
                    return C0PC.A00;
                }
            } else if (equals) {
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }
}
