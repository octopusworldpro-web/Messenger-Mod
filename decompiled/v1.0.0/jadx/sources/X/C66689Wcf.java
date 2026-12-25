package X;

/* renamed from: X.Wcf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66689Wcf extends AbstractC04030Ju {
    @Override // X.AbstractC04030Ju
    public boolean A01(android.net.Uri uri) {
        return (uri == null || uri.getHost() == null || uri.getPath() == null || !AbstractC65056Vlv.A1Q(C5NA.A15("http", "https"), uri.getScheme())) ? false : true;
    }
}
