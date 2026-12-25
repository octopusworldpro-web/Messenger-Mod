package X;

/* renamed from: X.HZh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33551HZh extends C65073VmG implements K00 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33551HZh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K00
    public /* bridge */ /* synthetic */ K80 CWp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1754948465);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1754948465);
            C33550HZg c33550HZg = Cne != null ? new C33550HZg(Cne) : null;
            C0Y = c33550HZg;
            interfaceC39780KCt.FzG(cls, c33550HZg, 1754948465);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33550HZg) C0Y;
    }
}
