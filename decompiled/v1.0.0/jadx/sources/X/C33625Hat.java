package X;

/* renamed from: X.Hat, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33625Hat extends C65073VmG implements K0V {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33625Hat(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K0V
    public /* bridge */ /* synthetic */ K0U DwW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33624Has c33624Has = Cne != null ? new C33624Has(Cne) : null;
            C0Y = c33624Has;
            interfaceC39780KCt.FzG(cls, c33624Has, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33624Has) C0Y;
    }
}
