package X;

/* renamed from: X.H9b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32869H9b extends C65073VmG implements InterfaceC71550YkZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32869H9b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71550YkZ
    public /* bridge */ /* synthetic */ InterfaceC71720YnJ Bv6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            C32868H9a c32868H9a = Cne != null ? new C32868H9a(Cne) : null;
            C0Y = c32868H9a;
            interfaceC39780KCt.FzG(cls, c32868H9a, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32868H9a) C0Y;
    }
}
