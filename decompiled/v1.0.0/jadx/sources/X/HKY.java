package X;

/* loaded from: classes8.dex */
public final class HKY extends C65073VmG implements KC6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KC6
    public /* bridge */ /* synthetic */ InterfaceC39103JuL AP8() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIPersonaVersion", 42196336);
        if (G2x != null) {
            return new HKV(G2x);
        }
        return null;
    }

    @Override // X.KC6
    public EnumC47723Nre Csj() {
        return AbstractC32167Gq2.A0B(this);
    }

    @Override // X.KC6
    public /* bridge */ /* synthetic */ InterfaceC39104JuM Cv1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            HKX hkx = Cne != null ? new HKX(Cne) : null;
            C0Y = hkx;
            interfaceC39780KCt.FzG(cls, hkx, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKX) C0Y;
    }

    @Override // X.KC6
    public EnumC47724Nrf Cyo() {
        return (EnumC47724Nrf) this.A00.Cna(-1826673693, EnumC47724Nrf.A04);
    }

    @Override // X.KC6
    public String D3P() {
        return AbstractC32167Gq2.A14(this);
    }

    @Override // X.KC6
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
