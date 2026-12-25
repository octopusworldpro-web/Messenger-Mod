package X;

/* loaded from: classes8.dex */
public final class HGJ extends C65073VmG implements InterfaceC38986JsS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38986JsS
    public /* bridge */ /* synthetic */ InterfaceC38985JsR Cgp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HGI hgi = Cne != null ? new HGI(Cne) : null;
            C0Y = hgi;
            interfaceC39780KCt.FzG(cls, hgi, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGI) C0Y;
    }
}
