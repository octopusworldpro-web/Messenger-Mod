package X;

/* renamed from: X.HdM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33778HdM extends C65073VmG implements InterfaceC39475K1a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33778HdM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39475K1a
    public /* bridge */ /* synthetic */ K1Z Cip() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33777HdL c33777HdL = Cne != null ? new C33777HdL(Cne) : null;
            C0Y = c33777HdL;
            interfaceC39780KCt.FzG(cls, c33777HdL, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33777HdL) C0Y;
    }
}
