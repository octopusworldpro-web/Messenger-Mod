package X;

/* loaded from: classes8.dex */
public final class HD3 extends C65073VmG implements InterfaceC38957Jrz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38957Jrz
    public /* bridge */ /* synthetic */ K6J DXg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1026321710);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1026321710);
            HD2 hd2 = Cne != null ? new HD2(Cne) : null;
            C0Y = hd2;
            interfaceC39780KCt.FzG(cls, hd2, -1026321710);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD2) C0Y;
    }
}
