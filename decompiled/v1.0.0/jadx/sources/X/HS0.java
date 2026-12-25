package X;

/* loaded from: classes8.dex */
public final class HS0 extends C65073VmG implements InterfaceC108892lD5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108892lD5
    public String BPW() {
        return this.A00.Cnd(50511102);
    }

    @Override // X.InterfaceC108892lD5
    public boolean C5X() {
        return this.A00.BSa(47100908);
    }

    @Override // X.InterfaceC108892lD5
    public /* bridge */ /* synthetic */ InterfaceC108444l5d CCD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1185250696);
            C33361HRz c33361HRz = Cne != null ? new C33361HRz(Cne) : null;
            C0Y = c33361HRz;
            interfaceC39780KCt.FzG(cls, c33361HRz, -1185250696);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33361HRz) C0Y;
    }

    @Override // X.InterfaceC108892lD5
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108892lD5
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
