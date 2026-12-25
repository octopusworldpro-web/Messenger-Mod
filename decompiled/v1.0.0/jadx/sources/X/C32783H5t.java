package X;

/* renamed from: X.H5t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32783H5t extends C65073VmG implements InterfaceC64604VeS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32783H5t(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64604VeS
    public /* bridge */ /* synthetic */ InterfaceC64887Vj9 CRs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1066472181);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1066472181);
            C32782H5s c32782H5s = Cne != null ? new C32782H5s(Cne) : null;
            C0Y = c32782H5s;
            interfaceC39780KCt.FzG(cls, c32782H5s, 1066472181);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32782H5s) C0Y;
    }
}
