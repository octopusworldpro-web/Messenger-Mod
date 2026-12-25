package X;

/* loaded from: classes8.dex */
public final class HBZ extends C65073VmG implements K9O {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9O
    public /* bridge */ /* synthetic */ InterfaceC38901Jr5 D1l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1033593542);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1033593542);
            HBY hby = Cne != null ? new HBY(Cne) : null;
            C0Y = hby;
            interfaceC39780KCt.FzG(cls, hby, -1033593542);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBY) C0Y;
    }

    @Override // X.K9O
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.K9O
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
