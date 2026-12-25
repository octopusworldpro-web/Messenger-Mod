package X;

/* renamed from: X.TDi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59371TDi extends C65073VmG implements InterfaceC108757lAm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59371TDi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108757lAm
    public /* bridge */ /* synthetic */ InterfaceC108923lDb DJR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1503303051);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1503303051);
            C59370TDh c59370TDh = Cne != null ? new C59370TDh(Cne) : null;
            C0Y = c59370TDh;
            interfaceC39780KCt.FzG(cls, c59370TDh, -1503303051);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59370TDh) C0Y;
    }

    @Override // X.InterfaceC108757lAm
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
