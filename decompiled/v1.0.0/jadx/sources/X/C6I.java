package X;

/* loaded from: classes6.dex */
public final class C6I extends C65073VmG implements InterfaceC27554Duw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27554Duw
    public /* bridge */ /* synthetic */ InterfaceC27573DvF CZB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1314772459);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1314772459);
            C6H c6h = Cne != null ? new C6H(Cne) : null;
            C0Y = c6h;
            interfaceC39780KCt.FzG(cls, c6h, -1314772459);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6H) C0Y;
    }
}
