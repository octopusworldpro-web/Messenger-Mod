package X;

/* renamed from: X.ehT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89276ehT implements InterfaceC91704fPv {
    public InterfaceC91704fPv A00;

    @Override // X.InterfaceC91704fPv
    public C37328Iyt DEU() {
        return this.A00.DEU();
    }

    @Override // X.InterfaceC91704fPv
    public void GEK(C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc) {
        this.A00.GEK(c84489dHu, interfaceC91581fNc);
    }

    @Override // X.InterfaceC91704fPv
    public void GET(C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc, String str) {
        this.A00.GET(c84489dHu, new C89273ehQ(null, c84489dHu, interfaceC91581fNc, this, null, C0PC.A0C, str), str);
    }

    @Override // X.InterfaceC91704fPv
    public void GF4(C87097e22 c87097e22, C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc, C85203dUP c85203dUP) {
        this.A00.GF4(c87097e22, c84489dHu, new C89273ehQ(c87097e22, c84489dHu, interfaceC91581fNc, this, c85203dUP, C0PC.A01, null), c85203dUP);
    }

    @Override // X.InterfaceC91704fPv
    public void GFB(C87223e4v c87223e4v, C87361e8F c87361e8F, InterfaceC91581fNc interfaceC91581fNc, String str) {
        InterfaceC91704fPv interfaceC91704fPv = this.A00;
        C89273ehQ c89273ehQ = new C89273ehQ(null, null, interfaceC91581fNc, this, null, C0PC.A00, str);
        c89273ehQ.A01 = c87223e4v;
        c89273ehQ.A02 = c87361e8F;
        interfaceC91704fPv.GFB(c87223e4v, c87361e8F, c89273ehQ, str);
    }
}
