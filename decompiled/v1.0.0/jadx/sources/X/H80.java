package X;

/* loaded from: classes8.dex */
public final class H80 extends C65073VmG implements InterfaceC57589SbG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H80(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57589SbG
    public /* bridge */ /* synthetic */ InterfaceC57588SbF BFN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1439954929);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1439954929);
            C32841H7z c32841H7z = Cne != null ? new C32841H7z(Cne) : null;
            C0Y = c32841H7z;
            interfaceC39780KCt.FzG(cls, c32841H7z, -1439954929);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32841H7z) C0Y;
    }
}
