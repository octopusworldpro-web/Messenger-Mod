package X;

/* renamed from: X.HCq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32962HCq extends C65073VmG implements InterfaceC64655VfH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32962HCq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64655VfH
    public /* bridge */ /* synthetic */ InterfaceC64654VfG CgR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C32961HCp c32961HCp = Cne != null ? new C32961HCp(Cne) : null;
            C0Y = c32961HCp;
            interfaceC39780KCt.FzG(cls, c32961HCp, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32961HCp) C0Y;
    }
}
