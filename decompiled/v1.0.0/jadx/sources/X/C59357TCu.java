package X;

/* renamed from: X.TCu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59357TCu extends C65073VmG implements InterfaceC27552Duu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59357TCu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27552Duu
    public /* bridge */ /* synthetic */ InterfaceC27551Dut Dsc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 112202875);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(112202875);
            C59356TCt c59356TCt = Cne != null ? new C59356TCt(Cne) : null;
            C0Y = c59356TCt;
            interfaceC39780KCt.FzG(cls, c59356TCt, 112202875);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59356TCt) C0Y;
    }
}
