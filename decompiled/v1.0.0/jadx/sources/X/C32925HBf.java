package X;

/* renamed from: X.HBf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32925HBf extends C65073VmG implements InterfaceC38905Jr9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32925HBf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38905Jr9
    public /* bridge */ /* synthetic */ K9Q CgN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C32924HBe c32924HBe = Cne != null ? new C32924HBe(Cne) : null;
            C0Y = c32924HBe;
            interfaceC39780KCt.FzG(cls, c32924HBe, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32924HBe) C0Y;
    }
}
