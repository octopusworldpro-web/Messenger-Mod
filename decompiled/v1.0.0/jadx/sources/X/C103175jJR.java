package X;

/* renamed from: X.jJR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103175jJR extends C65073VmG implements InterfaceC108685l9X {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103175jJR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108685l9X
    public /* bridge */ /* synthetic */ InterfaceC108792lBQ BBV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C103174jJQ c103174jJQ = Cne != null ? new C103174jJQ(Cne) : null;
            C0Y = c103174jJQ;
            interfaceC39780KCt.FzG(cls, c103174jJQ, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103174jJQ) C0Y;
    }

    @Override // X.InterfaceC108685l9X
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
