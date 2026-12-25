package X;

/* renamed from: X.Hkl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34237Hkl extends C65073VmG implements InterfaceC165798My {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34237Hkl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165798My
    public /* bridge */ /* synthetic */ InterfaceC164928Jp Bp9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C34236Hkk c34236Hkk = Cne != null ? new C34236Hkk(Cne) : null;
            C0Y = c34236Hkk;
            interfaceC39780KCt.FzG(cls, c34236Hkk, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34236Hkk) C0Y;
    }

    @Override // X.InterfaceC165798My
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC165798My
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC165798My
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC165798My
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
