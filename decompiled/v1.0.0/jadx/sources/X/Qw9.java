package X;

/* loaded from: classes11.dex */
public final class Qw9 {
    public long A00;
    public AbstractC54108Qq6 A01;
    public Object A02;
    public InterfaceC102348j4H A03;
    public InterfaceC27704DxS A04;
    public C8Oi A05;

    public final C8Oi A00() {
        C8Oi c8Oi;
        synchronized (this.A02) {
            c8Oi = this.A05;
            if (c8Oi == null || (this.A01 instanceof C53581QgM)) {
                this.A01 = null;
                InterfaceC27704DxS interfaceC27704DxS = this.A04;
                c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, C52222PtN.A03(this, null, 23), interfaceC27704DxS);
                this.A05 = c8Oi;
            }
        }
        c8Oi.start();
        return c8Oi;
    }
}
