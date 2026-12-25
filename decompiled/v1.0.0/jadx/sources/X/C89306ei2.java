package X;

/* renamed from: X.ei2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89306ei2 implements Ds9 {
    public final int $t;
    public final Object A00;

    public C89306ei2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        switch (this.$t) {
            case 0:
                C194099gj c194099gj = (C194099gj) this.A00;
                c194099gj.A06 = true;
                AbstractC213619x.A1O(c194099gj.A02);
                C90574fY.A00();
                c194099gj.A0B(null);
                break;
            case 1:
            case 2:
                ((Ds9) this.A00).Ew2(0L);
                break;
            case 3:
                ((C28N) ((C86982dzm) this.A00).A00.DrS()).A0N(null, j);
                break;
        }
    }
}
