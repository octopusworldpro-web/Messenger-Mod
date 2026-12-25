package X;

/* loaded from: classes5.dex */
public final class A09 {
    public C145057Oq A00;
    public final A08 A01;
    public final InterfaceC22830BQl A02;
    public final boolean A03;

    public A09(InterfaceC22830BQl interfaceC22830BQl) {
        this.A02 = interfaceC22830BQl;
        this.A01 = null;
        this.A03 = true;
    }

    public C145057Oq A00() {
        C145057Oq c145057Oq = this.A00;
        if (c145057Oq != null) {
            return c145057Oq;
        }
        C145057Oq B0P = this.A02.B0P();
        this.A00 = B0P;
        return B0P;
    }

    public C145057Oq A01() {
        C145057Oq c145057Oq = this.A00;
        if (c145057Oq == null) {
            if (!this.A03) {
                return A00();
            }
            A08 a08 = this.A01;
            if (a08 != null) {
                return a08.A00.A0p;
            }
        }
        return c145057Oq;
    }

    public A09(InterfaceC22830BQl interfaceC22830BQl, boolean z) {
        this.A02 = interfaceC22830BQl;
        this.A01 = null;
        this.A03 = false;
    }

    public A09(A08 a08, InterfaceC22830BQl interfaceC22830BQl) {
        this.A02 = interfaceC22830BQl;
        this.A01 = a08;
        this.A03 = true;
    }
}
