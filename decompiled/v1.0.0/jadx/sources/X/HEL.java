package X;

/* loaded from: classes8.dex */
public final class HEL extends C65073VmG implements InterfaceC64675Vfb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64675Vfb
    public /* bridge */ /* synthetic */ InterfaceC64896VjI Bv7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HEK hek = Cne != null ? new HEK(Cne) : null;
            C0Y = hek;
            interfaceC39780KCt.FzG(cls, hek, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEK) C0Y;
    }
}
