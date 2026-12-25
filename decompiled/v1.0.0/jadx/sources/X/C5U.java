package X;

/* loaded from: classes6.dex */
public final class C5U extends C65073VmG implements InterfaceC71581Yl4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71581Yl4
    public /* bridge */ /* synthetic */ InterfaceC71580Yl3 CWg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            C5T c5t = Cne != null ? new C5T(Cne) : null;
            C0Y = c5t;
            interfaceC39780KCt.FzG(cls, c5t, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5T) C0Y;
    }
}
