package X;

/* renamed from: X.bQc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78209bQc implements C5K8 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ B5D A01;
    public final /* synthetic */ C200289tk A02;

    public C78209bQc(B5D b5d, C200289tk c200289tk, int i) {
        this.A01 = b5d;
        this.A02 = c200289tk;
        this.A00 = i;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        AbstractC22305B0q abstractC22305B0q;
        C65054Vlt.A13(exc);
        int i = exc instanceof ZQL ? ((C3XC) exc).mStatus.A00 : -100;
        B5D b5d = this.A01;
        C144237Jh c144237Jh = b5d.A00;
        Integer valueOf = Integer.valueOf(i);
        Integer num = C0PC.A00;
        boolean A01 = c144237Jh.A01(new C80G(exc, valueOf, num, num, 2));
        C200289tk c200289tk = this.A02;
        C200289tk.A03(c200289tk, this.A00);
        if (!A01 || (abstractC22305B0q = c200289tk.A02) == null) {
            return;
        }
        abstractC22305B0q.A08(b5d.A01.A00);
        abstractC22305B0q.A0R(b5d.A01, exc.toString(), 2, i, 0L, 0L);
    }
}
