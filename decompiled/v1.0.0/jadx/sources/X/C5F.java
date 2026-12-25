package X;

/* loaded from: classes6.dex */
public final class C5F extends C65073VmG implements InterfaceC27523DuR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27523DuR
    public /* bridge */ /* synthetic */ InterfaceC27579DvL CB5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C5E c5e = Cne != null ? new C5E(Cne) : null;
            C0Y = c5e;
            interfaceC39780KCt.FzG(cls, c5e, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5E) C0Y;
    }
}
