package X;

/* loaded from: classes9.dex */
public final class KU0 extends C65073VmG implements InterfaceC45061Mm2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KU0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45061Mm2
    public /* bridge */ /* synthetic */ InterfaceC44846MiZ CeL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1003689066);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1003689066);
            C40146KTz c40146KTz = Cne != null ? new C40146KTz(Cne) : null;
            C0Y = c40146KTz;
            interfaceC39780KCt.FzG(cls, c40146KTz, 1003689066);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40146KTz) C0Y;
    }

    @Override // X.InterfaceC45061Mm2
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45061Mm2
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
