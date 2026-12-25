package X;

/* loaded from: classes6.dex */
public final class C5T extends C65073VmG implements InterfaceC71580Yl3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71580Yl3
    public /* bridge */ /* synthetic */ InterfaceC71579Yl2 Cpw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1226297707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1226297707);
            C5S c5s = Cne != null ? new C5S(Cne) : null;
            C0Y = c5s;
            interfaceC39780KCt.FzG(cls, c5s, 1226297707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5S) C0Y;
    }
}
