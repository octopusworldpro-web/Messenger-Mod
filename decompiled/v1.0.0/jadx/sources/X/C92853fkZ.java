package X;

/* renamed from: X.fkZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92853fkZ extends AbstractC98710hps implements InterfaceC101593irJ {
    public float A00;
    public C98193haO A01;
    public C98416hkw A02;
    public C98416hkw A03;
    public InterfaceC31681Ggo A04;
    public C3F6 A05;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C32194Gqc.A06(this, A0I(), 75);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        C65054Vlt.A13(interfaceC101567iqt);
        float A00 = C98584hnp.A00(this.A01.A02);
        long BPl = interfaceC101567iqt.BPl();
        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
        C98639hoi c98639hoi = (C98639hoi) Bki;
        C98640hoj c98640hoj = c98639hoi.A02;
        long A002 = C98078hX8.A00(c98640hoj);
        try {
            c98639hoi.A01.GCk(A00, A00, BPl);
            interfaceC101567iqt.Apj();
        } finally {
            AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
        }
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
