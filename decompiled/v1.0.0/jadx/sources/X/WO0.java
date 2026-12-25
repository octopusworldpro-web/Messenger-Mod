package X;

/* loaded from: classes13.dex */
public final class WO0 extends C65073VmG implements InterfaceC71597YlK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71597YlK
    public /* bridge */ /* synthetic */ InterfaceC71468YjF CiF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C66315WNz c66315WNz = Cne != null ? new C66315WNz(Cne) : null;
            C0Y = c66315WNz;
            interfaceC39780KCt.FzG(cls, c66315WNz, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66315WNz) C0Y;
    }
}
