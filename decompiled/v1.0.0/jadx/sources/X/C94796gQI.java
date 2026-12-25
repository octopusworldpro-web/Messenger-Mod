package X;

/* renamed from: X.gQI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94796gQI extends AbstractC100169iKL {
    public int A00;
    public final Object A01;
    public final /* synthetic */ C100570iTl A02;

    public C94796gQI(C100570iTl c100570iTl, int i) {
        this.A02 = c100570iTl;
        this.A01 = AbstractC92362far.A1a(c100570iTl)[i];
        this.A00 = i;
    }

    public static final void A00(C94796gQI c94796gQI) {
        int i = c94796gQI.A00;
        if (i != -1) {
            C100570iTl c100570iTl = c94796gQI.A02;
            if (i < c100570iTl.size()) {
                if (AbstractC96557gyK.A00(c94796gQI.A01, AbstractC92362far.A1a(c100570iTl)[c94796gQI.A00])) {
                    return;
                }
            }
        }
        c94796gQI.A00 = C100570iTl.A00(c94796gQI.A02, c94796gQI.A01);
    }
}
