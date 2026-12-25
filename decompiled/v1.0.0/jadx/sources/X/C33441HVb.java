package X;

/* renamed from: X.HVb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33441HVb extends C65073VmG implements KA0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33441HVb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA0
    public /* bridge */ /* synthetic */ InterfaceC39328Jy3 D4l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33440HVa c33440HVa = Cne != null ? new C33440HVa(Cne) : null;
            C0Y = c33440HVa;
            interfaceC39780KCt.FzG(cls, c33440HVa, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33440HVa) C0Y;
    }

    @Override // X.KA0
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KA0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
