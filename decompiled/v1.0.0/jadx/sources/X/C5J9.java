package X;

/* renamed from: X.5J9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J9 extends C3F1 implements C5KU {
    public String A00;
    public C3F1 A01;
    public /* synthetic */ C5KU A02;

    @Override // X.C5KU
    public InterfaceC84014Ga EMq(Runnable runnable, C4JG c4jg, long j) {
        return this.A02.EMq(runnable, c4jg, j);
    }

    @Override // X.C5KU
    public void GD2(C4N2 c4n2, long j) {
        this.A02.GD2(c4n2, j);
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        this.A01.dispatch(c4jg, runnable);
    }

    @Override // X.C3F1
    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        this.A01.dispatchYield(c4jg, runnable);
    }

    @Override // X.C3F1
    public boolean isDispatchNeeded(C4JG c4jg) {
        return this.A01.isDispatchNeeded(c4jg);
    }

    @Override // X.C3F1
    public String toString() {
        return this.A00;
    }
}
