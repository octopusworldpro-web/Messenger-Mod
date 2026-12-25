package X;

/* renamed from: X.HOa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33258HOa extends C65073VmG implements InterfaceC39169JvP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33258HOa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39169JvP
    public /* bridge */ /* synthetic */ InterfaceC39168JvO DFr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            HOZ hoz = Cne != null ? new HOZ(Cne) : null;
            C0Y = hoz;
            interfaceC39780KCt.FzG(cls, hoz, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOZ) C0Y;
    }
}
