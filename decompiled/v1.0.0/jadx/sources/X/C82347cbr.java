package X;

/* renamed from: X.cbr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82347cbr extends AbstractC65207Vol {
    public final /* synthetic */ C81860cTJ A00;
    public final /* synthetic */ C82390ccb A01;

    public C82347cbr(C81860cTJ c81860cTJ, C82390ccb c82390ccb) {
        this.A01 = c82390ccb;
        this.A00 = c81860cTJ;
    }

    @Override // X.AbstractC65207Vol
    public int A02(int i) {
        C3G0 c3g0 = this.A01.A0I;
        if (c3g0 == null) {
            return -1;
        }
        if (c3g0.getItemViewType(i) == 1) {
            return this.A00.A02;
        }
        return 1;
    }
}
