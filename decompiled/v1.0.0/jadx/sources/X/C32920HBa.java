package X;

/* renamed from: X.HBa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32920HBa extends C65073VmG implements InterfaceC38902Jr6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32920HBa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38902Jr6
    public /* bridge */ /* synthetic */ K9O CgM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HBZ hbz = Cne != null ? new HBZ(Cne) : null;
            C0Y = hbz;
            interfaceC39780KCt.FzG(cls, hbz, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBZ) C0Y;
    }
}
