package X;

/* renamed from: X.MyY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45749MyY extends C65073VmG implements PWX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45749MyY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWX
    public /* bridge */ /* synthetic */ PWW E20() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2063993736);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2063993736);
            C45748MyX c45748MyX = Cne != null ? new C45748MyX(Cne) : null;
            C0Y = c45748MyX;
            interfaceC39780KCt.FzG(cls, c45748MyX, -2063993736);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45748MyX) C0Y;
    }
}
