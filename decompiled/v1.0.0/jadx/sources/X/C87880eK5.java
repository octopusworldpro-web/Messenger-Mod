package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eK5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87880eK5 implements InterfaceC91679fPW {
    public final InterfaceC91679fPW A00;
    public volatile C84482dHn A01;

    public C87880eK5(InterfaceC91679fPW interfaceC91679fPW) {
        this.A00 = interfaceC91679fPW;
        C84482dHn c84482dHn = new C84482dHn();
        c84482dHn.A00 = interfaceC91679fPW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c84482dHn;
    }

    public final void A00() {
        InterfaceC91679fPW interfaceC91679fPW = this.A00;
        C84482dHn c84482dHn = new C84482dHn();
        c84482dHn.A00 = interfaceC91679fPW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c84482dHn;
    }

    @Override // X.InterfaceC91679fPW
    public float B5P(long j, long j2) {
        return this.A01.A00.B5P(j, j2);
    }

    @Override // X.InterfaceC91679fPW
    public long DcX() {
        return this.A01.A00.DcX();
    }

    @Override // X.InterfaceC91679fPW
    public void Eqt() {
        this.A01.A00.Eqt();
    }

    @Override // X.InterfaceC91679fPW
    public void GON(C20604AAw c20604AAw) {
        C65054Vlt.A13(c20604AAw);
        this.A01.A00.GON(c20604AAw);
    }

    @Override // X.InterfaceC91679fPW
    public void GVs(long j) {
        this.A01.A00.GVs(j);
    }
}
