package X;

/* renamed from: X.HRc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33338HRc extends C65073VmG implements KBD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33338HRc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBD
    public EnumC36430Iiu BPR() {
        return (EnumC36430Iiu) this.A00.Cna(50511102, EnumC36430Iiu.A02);
    }

    @Override // X.KBD
    public /* bridge */ /* synthetic */ K7P CtO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -786701938);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-786701938);
            C33337HRb c33337HRb = Cne != null ? new C33337HRb(Cne) : null;
            C0Y = c33337HRb;
            interfaceC39780KCt.FzG(cls, c33337HRb, -786701938);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33337HRb) C0Y;
    }

    @Override // X.KBD
    public EnumC36431Iiv DV9() {
        return (EnumC36431Iiv) AbstractC32165Gq0.A0z(this.A00, EnumC36431Iiv.A02);
    }

    @Override // X.KBD
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
