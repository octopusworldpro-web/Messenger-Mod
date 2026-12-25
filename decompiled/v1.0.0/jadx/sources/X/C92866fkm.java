package X;

/* renamed from: X.fkm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92866fkm extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;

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
        int GBX = interfaceC101574ir0.GBX(this.A02) + interfaceC101574ir0.GBX(this.A01);
        int GBX2 = interfaceC101574ir0.GBX(this.A03) + interfaceC101574ir0.GBX(this.A00);
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A07(j, -GBX, -GBX2));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, C92555feX.A02(Ent, this, 18), AbstractC29472FYn.A02(j, Ent.A01 + GBX), AbstractC29472FYn.A01(j, Ent.A00 + GBX2));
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
