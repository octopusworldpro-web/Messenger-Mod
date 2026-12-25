package X;

/* renamed from: X.g29, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93835g29 extends C65073VmG implements InterfaceC102107izd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93835g29(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102107izd
    public /* bridge */ /* synthetic */ InterfaceC102209j1R Bf9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3076010);
            C93834g28 c93834g28 = Cne != null ? new C93834g28(Cne) : null;
            C0Y = c93834g28;
            interfaceC39780KCt.FzG(cls, c93834g28, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93834g28) C0Y;
    }

    @Override // X.InterfaceC102107izd
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
