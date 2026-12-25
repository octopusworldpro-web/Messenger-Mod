package X;

/* loaded from: classes8.dex */
public final class HNA extends C65073VmG implements PZG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZG
    public /* bridge */ /* synthetic */ PZF C8Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -327412998);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-327412998);
            HN9 hn9 = Cne != null ? new HN9(Cne) : null;
            C0Y = hn9;
            interfaceC39780KCt.FzG(cls, hn9, -327412998);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HN9) C0Y;
    }
}
