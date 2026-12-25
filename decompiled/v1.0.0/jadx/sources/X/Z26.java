package X;

/* loaded from: classes14.dex */
public final class Z26 extends C65073VmG implements InterfaceC80789cAo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z26(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80789cAo
    public /* bridge */ /* synthetic */ InterfaceC81030cEh Blb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1318127320);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1318127320);
            Z25 z25 = Cne != null ? new Z25(Cne) : null;
            C0Y = z25;
            interfaceC39780KCt.FzG(cls, z25, -1318127320);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z25) C0Y;
    }
}
