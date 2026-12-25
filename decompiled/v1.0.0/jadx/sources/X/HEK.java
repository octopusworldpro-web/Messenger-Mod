package X;

/* loaded from: classes8.dex */
public final class HEK extends C65073VmG implements InterfaceC64896VjI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64896VjI
    public boolean C4c() {
        return this.A00.BSa(1263583254);
    }

    @Override // X.InterfaceC64896VjI
    public /* bridge */ /* synthetic */ InterfaceC64674Vfa D8R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1401658911);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1401658911);
            HEJ hej = Cne != null ? new HEJ(Cne) : null;
            C0Y = hej;
            interfaceC39780KCt.FzG(cls, hej, -1401658911);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEJ) C0Y;
    }
}
