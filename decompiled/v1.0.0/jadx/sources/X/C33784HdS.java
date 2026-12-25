package X;

/* renamed from: X.HdS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33784HdS extends C65073VmG implements InterfaceC101948ix4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33784HdS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101948ix4
    public /* bridge */ /* synthetic */ InterfaceC101947ix3 E70() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1765930016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1765930016);
            C33783HdR c33783HdR = Cne != null ? new C33783HdR(Cne) : null;
            C0Y = c33783HdR;
            interfaceC39780KCt.FzG(cls, c33783HdR, 1765930016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33783HdR) C0Y;
    }
}
