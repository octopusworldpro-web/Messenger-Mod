package X;

/* renamed from: X.Wce, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66688Wce extends AbstractC04030Ju {
    @Override // X.AbstractC04030Ju
    public boolean A01(android.net.Uri uri) {
        if (uri == null || uri.getHost() == null || uri.getPath() == null) {
            return false;
        }
        return AbstractC65056Vlv.A1Q(C5NA.A15("http", "https"), uri.getScheme());
    }
}
