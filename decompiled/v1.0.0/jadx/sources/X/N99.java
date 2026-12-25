package X;

/* loaded from: classes10.dex */
public final class N99 extends C65073VmG implements InterfaceC51283Pcq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N99(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51283Pcq
    public /* bridge */ /* synthetic */ InterfaceC51472PgS E3x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -233637048);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-233637048);
            N98 n98 = Cne != null ? new N98(Cne) : null;
            C0Y = n98;
            interfaceC39780KCt.FzG(cls, n98, -233637048);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N98) C0Y;
    }
}
