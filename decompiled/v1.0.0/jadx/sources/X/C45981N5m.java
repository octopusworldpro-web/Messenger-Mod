package X;

/* renamed from: X.N5m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45981N5m extends C65073VmG implements InterfaceC102088izK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45981N5m(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102088izK
    public /* bridge */ /* synthetic */ InterfaceC102087izJ BBj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -725298333);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-725298333);
            C45980N5l c45980N5l = Cne != null ? new C45980N5l(Cne) : null;
            C0Y = c45980N5l;
            interfaceC39780KCt.FzG(cls, c45980N5l, -725298333);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45980N5l) C0Y;
    }

    @Override // X.InterfaceC102088izK
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
