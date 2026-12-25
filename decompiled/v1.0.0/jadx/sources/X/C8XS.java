package X;

/* renamed from: X.8XS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XS extends C65073VmG implements C8I3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8I3
    public /* bridge */ /* synthetic */ InterfaceC165498Lu CXf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 177039049);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(177039049);
            C8XT c8xt = Cne != null ? new C8XT(Cne) : null;
            C0Y = c8xt;
            interfaceC39780KCt.FzG(cls, c8xt, 177039049);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8XT) C0Y;
    }
}
