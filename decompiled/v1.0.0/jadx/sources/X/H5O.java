package X;

/* loaded from: classes8.dex */
public final class H5O extends C65073VmG implements InterfaceC32089GoQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32089GoQ
    public /* bridge */ /* synthetic */ InterfaceC32088GoP BKR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2035738493);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2035738493);
            H5N h5n = Cne != null ? new H5N(Cne) : null;
            C0Y = h5n;
            interfaceC39780KCt.FzG(cls, h5n, -2035738493);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5N) C0Y;
    }
}
