package X;

/* renamed from: X.HQs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33328HQs extends C65073VmG implements InterfaceC108816lBo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33328HQs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108816lBo
    public /* bridge */ /* synthetic */ InterfaceC108426l5L Bp6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C33327HQr c33327HQr = Cne != null ? new C33327HQr(Cne) : null;
            C0Y = c33327HQr;
            interfaceC39780KCt.FzG(cls, c33327HQr, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33327HQr) C0Y;
    }

    @Override // X.InterfaceC108816lBo
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC108816lBo
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
