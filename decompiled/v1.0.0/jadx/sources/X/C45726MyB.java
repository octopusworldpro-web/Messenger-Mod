package X;

/* renamed from: X.MyB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45726MyB extends C65073VmG implements PWJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45726MyB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWJ
    public /* bridge */ /* synthetic */ InterfaceC51493Pgn E36() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1998032861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1998032861);
            C45725MyA c45725MyA = Cne != null ? new C45725MyA(Cne) : null;
            C0Y = c45725MyA;
            interfaceC39780KCt.FzG(cls, c45725MyA, -1998032861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45725MyA) C0Y;
    }
}
