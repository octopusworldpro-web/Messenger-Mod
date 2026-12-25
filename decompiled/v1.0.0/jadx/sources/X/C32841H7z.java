package X;

/* renamed from: X.H7z, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32841H7z extends C65073VmG implements InterfaceC57588SbF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32841H7z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57588SbF
    public /* bridge */ /* synthetic */ InterfaceC57587SbE DoG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860216939);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860216939);
            C32840H7y c32840H7y = Cne != null ? new C32840H7y(Cne) : null;
            C0Y = c32840H7y;
            interfaceC39780KCt.FzG(cls, c32840H7y, -860216939);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32840H7y) C0Y;
    }
}
