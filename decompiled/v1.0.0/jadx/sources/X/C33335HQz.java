package X;

/* renamed from: X.HQz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33335HQz extends C65073VmG implements InterfaceC71724YnN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33335HQz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71724YnN
    public /* bridge */ /* synthetic */ InterfaceC71578Yl1 Bp7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C33334HQy c33334HQy = Cne != null ? new C33334HQy(Cne) : null;
            C0Y = c33334HQy;
            interfaceC39780KCt.FzG(cls, c33334HQy, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33334HQy) C0Y;
    }

    @Override // X.InterfaceC71724YnN
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC71724YnN
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
