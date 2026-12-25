package X;

/* loaded from: classes6.dex */
public final class C54 extends C65073VmG implements InterfaceC27564Dv6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27564Dv6
    public /* bridge */ /* synthetic */ InterfaceC27519DuN DhE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1330532588);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1330532588);
            C53 c53 = Cne != null ? new C53(Cne) : null;
            C0Y = c53;
            interfaceC39780KCt.FzG(cls, c53, 1330532588);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C53) C0Y;
    }

    @Override // X.InterfaceC27564Dv6
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
