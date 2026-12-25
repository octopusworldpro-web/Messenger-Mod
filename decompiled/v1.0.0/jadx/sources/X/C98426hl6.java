package X;

/* renamed from: X.hl6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98426hl6 implements InterfaceC101128igD {
    public float A00;
    public AbstractC96250gt9 A01;
    public AbstractC96250gt9 A02;
    public InterfaceC101434inu A03;
    public AbstractC96250gt9 A04;

    public AbstractC96250gt9 A00(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92) {
        AbstractC96250gt9 abstractC96250gt93 = this.A04;
        if (abstractC96250gt93 == null) {
            abstractC96250gt93 = abstractC96250gt9.A03();
            this.A04 = abstractC96250gt93;
        }
        int A02 = abstractC96250gt93.A02();
        for (int i = 0; i < A02; i++) {
            abstractC96250gt93.A05(i, this.A03.Dcr(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i)));
        }
        return abstractC96250gt93;
    }

    @Override // X.InterfaceC101128igD
    public AbstractC96250gt9 Ds1(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, long j) {
        AbstractC96250gt9 abstractC96250gt93 = this.A02;
        if (abstractC96250gt93 == null) {
            abstractC96250gt93 = abstractC96250gt9.A03();
            this.A02 = abstractC96250gt93;
        }
        int A02 = abstractC96250gt93.A02();
        int i = 0;
        while (true) {
            AbstractC96250gt9 abstractC96250gt94 = this.A02;
            if (i >= A02) {
                if (abstractC96250gt94 != null) {
                    return abstractC96250gt94;
                }
                C65054Vlt.A1C("velocityVector");
                throw C0PS.createAndThrow();
            }
            if (abstractC96250gt94 == null) {
                C65054Vlt.A1C("velocityVector");
                throw C0PS.createAndThrow();
            }
            abstractC96250gt94.A05(i, this.A03.Dry(abstractC96250gt92.A01(i), j));
            i++;
        }
    }
}
