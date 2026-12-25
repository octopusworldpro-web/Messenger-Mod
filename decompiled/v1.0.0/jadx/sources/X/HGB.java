package X;

/* loaded from: classes8.dex */
public final class HGB extends C65073VmG implements InterfaceC92228fYb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92228fYb
    public long DC9() {
        return this.A00.BSe(-1173501914);
    }

    @Override // X.InterfaceC92228fYb
    public String DEW() {
        return AbstractC32166Gq1.A12(this);
    }

    @Override // X.InterfaceC92228fYb
    public /* bridge */ /* synthetic */ InterfaceC92278fZP DzN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1230441723);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1230441723);
            HGA hga = Cne != null ? new HGA(Cne) : null;
            C0Y = hga;
            interfaceC39780KCt.FzG(cls, hga, 1230441723);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGA) C0Y;
    }

    @Override // X.InterfaceC92228fYb
    public boolean EHW() {
        return this.A00.hasFieldValue(-1173501914);
    }
}
