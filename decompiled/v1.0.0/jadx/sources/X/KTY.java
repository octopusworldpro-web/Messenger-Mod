package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes9.dex */
public final class KTY extends C65073VmG implements InterfaceC57816Sev {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57816Sev
    public /* bridge */ /* synthetic */ InterfaceC57617Sbi B8V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96801);
            KTW ktw = Cne != null ? new KTW(Cne) : null;
            C0Y = ktw;
            interfaceC39780KCt.FzG(cls, ktw, 96801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTW) C0Y;
    }

    @Override // X.InterfaceC57816Sev
    public /* bridge */ /* synthetic */ InterfaceC57764Se5 CQn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1842113458);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1842113458);
            KTX ktx = Cne != null ? new KTX(Cne) : null;
            C0Y = ktx;
            interfaceC39780KCt.FzG(cls, ktx, 1842113458);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTX) C0Y;
    }

    @Override // X.InterfaceC57816Sev
    public String CQv() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLGamingCoplayMatchStatus", 1489066924);
    }

    @Override // X.InterfaceC57816Sev
    public int CRN() {
        return this.A00.BSd(64265883);
    }

    @Override // X.InterfaceC57816Sev
    public int CaZ() {
        return this.A00.BSd(397421);
    }

    @Override // X.InterfaceC57816Sev
    public double Cq3() {
        return this.A00.BSc(109390);
    }

    @Override // X.InterfaceC57816Sev
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
