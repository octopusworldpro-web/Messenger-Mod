package X;

/* renamed from: X.BMi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22735BMi extends RuntimeException {
    public final A8D replacement;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C22735BMi(A8D a8d) {
        super("Live protocol admission changed before source construction");
        if (a8d != null) {
            android.net.Uri uri = a8d.A0B.A08;
            if (!a8d.A03()) {
                if (uri != null) {
                    if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0R("http", "https"), uri.getScheme())) {
                        String host = uri.getHost();
                        if (host != null) {
                        }
                    }
                }
            }
        }
        a8d = null;
        this.replacement = a8d;
    }
}
