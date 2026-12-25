package X;

/* loaded from: classes13.dex */
public final class YZS extends C3F1 implements C5KU {
    public Object A00;
    public Runnable A01;
    public C23981Ls A02;
    public C23981Ls A03;
    public C3F1 A04;
    public /* synthetic */ C5KU A05;

    @Override // X.C5KU
    public InterfaceC84014Ga EMq(Runnable runnable, C4JG c4jg, long j) {
        C65054Vlt.A14(runnable);
        C65054Vlt.A0v(c4jg);
        return this.A05.EMq(runnable, c4jg, j);
    }

    @Override // X.C5KU
    public void GD2(C4N2 c4n2, long j) {
        C65054Vlt.A14(c4n2);
        this.A05.GD2(c4n2, j);
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C65054Vlt.A13(c4jg);
        C65054Vlt.A14(runnable);
        synchronized (this.A00) {
            (c4jg.get(YSE.A00) != null ? this.A03 : this.A02).addLast(runnable);
            try {
                this.A04.dispatch(c4jg, this.A01);
            } finally {
            }
        }
    }

    @Override // X.C3F1
    public boolean isDispatchNeeded(C4JG c4jg) {
        C65054Vlt.A13(c4jg);
        return this.A04.isDispatchNeeded(c4jg);
    }
}
