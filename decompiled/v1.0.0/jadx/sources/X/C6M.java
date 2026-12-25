package X;

/* loaded from: classes6.dex */
public final class C6M extends C65073VmG implements InterfaceC57726SdT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57726SdT
    public /* bridge */ /* synthetic */ InterfaceC57811Seq CMk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1123679209);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1123679209);
            C6L c6l = Cne != null ? new C6L(Cne) : null;
            C0Y = c6l;
            interfaceC39780KCt.FzG(cls, c6l, -1123679209);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6L) C0Y;
    }
}
