package X;

/* loaded from: classes6.dex */
public final class C6N extends C65073VmG implements InterfaceC57727SdU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57727SdU
    public /* bridge */ /* synthetic */ InterfaceC57726SdT Bxr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1124325164);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1124325164);
            C6M c6m = Cne != null ? new C6M(Cne) : null;
            C0Y = c6m;
            interfaceC39780KCt.FzG(cls, c6m, -1124325164);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6M) C0Y;
    }
}
