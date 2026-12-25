package X;

/* renamed from: X.ePS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88200ePS implements InterfaceC91716fQ7 {
    public C81304cJw A00;
    public C87242e5N A01;
    public volatile boolean A02;

    @Override // X.InterfaceC91716fQ7
    public C87242e5N Dt9() {
        return this.A01;
    }

    @Override // X.InterfaceC91716fQ7
    public void FDF() {
    }

    @Override // X.InterfaceC91716fQ7
    public void GXR(C87242e5N c87242e5N) {
        this.A01 = c87242e5N;
    }

    @Override // X.InterfaceC91716fQ7
    public void Gdc(C81304cJw c81304cJw) {
        this.A00 = c81304cJw;
        this.A02 = true;
    }

    @Override // X.InterfaceC91716fQ7
    public void onFrameAvailable() {
        if (this.A00 == null || !this.A02) {
            return;
        }
        C81304cJw c81304cJw = this.A00;
        System.nanoTime();
        if (Thread.currentThread() == c81304cJw.A01) {
            c81304cJw.A03.A0I(this);
        } else {
            C81304cJw.A00(c81304cJw, this, 3);
        }
    }

    @Override // X.InterfaceC91716fQ7
    public void stop() {
        this.A00 = null;
        this.A02 = false;
    }
}
