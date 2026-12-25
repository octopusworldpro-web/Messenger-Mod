package X;

/* loaded from: classes8.dex */
public final class HPT extends C65073VmG implements InterfaceC57797Sec {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57797Sec
    public /* bridge */ /* synthetic */ InterfaceC57808Sen DWk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 580355094);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(580355094);
            HPR hpr = Cne != null ? new HPR(Cne) : null;
            C0Y = hpr;
            interfaceC39780KCt.FzG(cls, hpr, 580355094);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPR) C0Y;
    }

    @Override // X.InterfaceC57797Sec
    public /* bridge */ /* synthetic */ InterfaceC57665ScU Dnk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            HPS hps = Cne != null ? new HPS(Cne) : null;
            C0Y = hps;
            interfaceC39780KCt.FzG(cls, hps, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPS) C0Y;
    }

    @Override // X.InterfaceC57797Sec
    public boolean Ecg() {
        return this.A00.BSa(-30554707);
    }
}
