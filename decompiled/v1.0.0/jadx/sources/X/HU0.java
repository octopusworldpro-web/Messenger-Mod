package X;

/* loaded from: classes8.dex */
public final class HU0 extends C65073VmG implements K7Z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7Z
    public /* bridge */ /* synthetic */ InterfaceC39279JxG BBW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C33413HTz c33413HTz = Cne != null ? new C33413HTz(Cne) : null;
            C0Y = c33413HTz;
            interfaceC39780KCt.FzG(cls, c33413HTz, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33413HTz) C0Y;
    }

    @Override // X.K7Z
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
