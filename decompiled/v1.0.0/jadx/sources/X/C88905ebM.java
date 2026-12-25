package X;

/* renamed from: X.ebM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88905ebM implements InterfaceC91700fPr {
    public final /* synthetic */ C21106AYz A00;
    public final /* synthetic */ InterfaceC91700fPr A01;

    public C88905ebM(C21106AYz c21106AYz, InterfaceC91700fPr interfaceC91700fPr) {
        this.A01 = interfaceC91700fPr;
        this.A00 = c21106AYz;
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        this.A01.Eyw();
    }

    @Override // X.InterfaceC91700fPr
    public void F93(Exception exc) {
        RIu A00 = C21106AYz.A00(this.A00);
        if (A00.A04) {
            A00.A00();
        }
        this.A01.F93(exc);
    }

    @Override // X.InterfaceC91700fPr
    public /* synthetic */ void FL1(boolean z) {
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(C87051e16 c87051e16) {
        RIu A00 = C21106AYz.A00(this.A00);
        if (A00.A04) {
            A00.A00();
        }
        this.A01.FSY(c87051e16);
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(C87051e16 c87051e16) {
        this.A01.FlT(c87051e16);
    }
}
