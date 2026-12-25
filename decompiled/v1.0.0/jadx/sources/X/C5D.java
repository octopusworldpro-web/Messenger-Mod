package X;

/* loaded from: classes6.dex */
public final class C5D extends C65073VmG implements InterfaceC27522DuQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27522DuQ
    public /* bridge */ /* synthetic */ InterfaceC27578DvK CB4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C5C c5c = Cne != null ? new C5C(Cne) : null;
            C0Y = c5c;
            interfaceC39780KCt.FzG(cls, c5c, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5C) C0Y;
    }
}
