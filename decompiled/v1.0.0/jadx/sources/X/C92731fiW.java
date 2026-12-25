package X;

/* renamed from: X.fiW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92731fiW extends AbstractC92893flE implements InterfaceC101596irM {
    public InterfaceC32057Gnh A00;

    @Override // X.AbstractC92893flE
    public InterfaceC32057Gnh A0U(InterfaceC32057Gnh interfaceC32057Gnh) {
        return new C98476hm1(interfaceC32057Gnh, this.A00);
    }

    @Override // X.AbstractC92893flE
    public void A0V() {
        super.A0V();
        AbstractC96367gv4.A00(this);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int CK4 = ((AbstractC92893flE) this).A01.CK4(interfaceC101574ir0, interfaceC101574ir0.CJj()) - ((AbstractC92893flE) this).A00.CK4(interfaceC101574ir0, interfaceC101574ir0.CJj());
        int Djs = ((AbstractC92893flE) this).A01.Djs(interfaceC101574ir0) - ((AbstractC92893flE) this).A00.Djs(interfaceC101574ir0);
        int DHU = (((AbstractC92893flE) this).A01.DHU(interfaceC101574ir0, interfaceC101574ir0.CJj()) - ((AbstractC92893flE) this).A00.DHU(interfaceC101574ir0, interfaceC101574ir0.CJj())) + CK4;
        int BJt = (((AbstractC92893flE) this).A01.BJt(interfaceC101574ir0) - ((AbstractC92893flE) this).A00.BJt(interfaceC101574ir0)) + Djs;
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A07(j, -DHU, -BJt));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100270iMB(Ent, CK4, Djs, 1), AbstractC29472FYn.A02(j, Ent.A01 + DHU), AbstractC29472FYn.A01(j, Ent.A00 + BJt));
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
