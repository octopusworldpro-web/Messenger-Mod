package X;

/* loaded from: classes8.dex */
public final class HTK extends C65073VmG implements InterfaceC39703K9u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39703K9u
    public /* bridge */ /* synthetic */ InterfaceC39271Jx8 Dr9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 111578632);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(111578632);
            HTJ htj = Cne != null ? new HTJ(Cne) : null;
            C0Y = htj;
            interfaceC39780KCt.FzG(cls, htj, 111578632);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTJ) C0Y;
    }

    @Override // X.InterfaceC39703K9u
    public boolean ENK() {
        return this.A00.BSa(-129410249);
    }

    @Override // X.InterfaceC39703K9u
    public boolean EaR() {
        return this.A00.BSa(-995375538);
    }
}
