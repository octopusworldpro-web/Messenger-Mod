package X;

/* renamed from: X.H9m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32880H9m extends C65073VmG implements InterfaceC38857JqN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32880H9m(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38857JqN
    public /* bridge */ /* synthetic */ InterfaceC38856JqM CRv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3480);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3480);
            C32879H9l c32879H9l = Cne != null ? new C32879H9l(Cne) : null;
            C0Y = c32879H9l;
            interfaceC39780KCt.FzG(cls, c32879H9l, 3480);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32879H9l) C0Y;
    }
}
