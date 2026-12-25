package X;

/* loaded from: classes6.dex */
public final class C45 extends C65073VmG implements InterfaceC91955fU8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91955fU8
    public /* bridge */ /* synthetic */ InterfaceC92198fY7 CYg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 180492740);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(180492740);
            C44 c44 = Cne != null ? new C44(Cne) : null;
            C0Y = c44;
            interfaceC39780KCt.FzG(cls, c44, 180492740);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C44) C0Y;
    }
}
