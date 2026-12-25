package X;

/* renamed from: X.ePT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88201ePT implements InterfaceC91716fQ7 {
    public long A00;
    public C81304cJw A01;
    public Long A02;
    public C87242e5N A03;
    public volatile boolean A06;
    public volatile boolean A07 = false;
    public final C86864dxX A05 = new C86864dxX(this);
    public final C86965dzU A04 = C86965dzU.A01;

    @Override // X.InterfaceC91716fQ7
    public C87242e5N Dt9() {
        return this.A03;
    }

    @Override // X.InterfaceC91716fQ7
    public void FDF() {
        this.A04.A00(this.A05);
    }

    @Override // X.InterfaceC91716fQ7
    public void GXR(C87242e5N c87242e5N) {
        this.A03 = c87242e5N;
    }

    @Override // X.InterfaceC91716fQ7
    public void Gdc(C81304cJw c81304cJw) {
        this.A07 = false;
        this.A06 = true;
        this.A01 = c81304cJw;
        this.A04.A00(this.A05);
    }

    @Override // X.InterfaceC91716fQ7
    public void onFrameAvailable() {
    }

    @Override // X.InterfaceC91716fQ7
    public void stop() {
        this.A07 = true;
        this.A06 = false;
    }
}
