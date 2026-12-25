package X;

/* renamed from: X.0PB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0PB extends AbstractC04030Ju {
    public final AbstractC04030Ju[] A00;

    @Override // X.AbstractC04030Ju
    public boolean A01(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        for (AbstractC04030Ju abstractC04030Ju : this.A00) {
            if (!abstractC04030Ju.A01(uri)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC04030Ju
    public boolean A00() {
        return this.A00.length == 0;
    }

    public C0PB(AbstractC04030Ju... abstractC04030JuArr) {
        this.A00 = abstractC04030JuArr;
    }
}
