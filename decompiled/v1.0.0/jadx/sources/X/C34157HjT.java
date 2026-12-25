package X;

/* renamed from: X.HjT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34157HjT extends C65073VmG implements InterfaceC51324PdV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34157HjT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51324PdV
    public /* bridge */ /* synthetic */ InterfaceC51323PdU E8J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 723625093);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(723625093);
            C34156HjS c34156HjS = Cne != null ? new C34156HjS(Cne) : null;
            C0Y = c34156HjS;
            interfaceC39780KCt.FzG(cls, c34156HjS, 723625093);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34156HjS) C0Y;
    }
}
