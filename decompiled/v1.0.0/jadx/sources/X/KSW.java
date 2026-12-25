package X;

/* loaded from: classes9.dex */
public final class KSW extends C65073VmG implements InterfaceC44998Ml1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44998Ml1
    public /* bridge */ /* synthetic */ InterfaceC44783MhY D3r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            KSV ksv = Cne != null ? new KSV(Cne) : null;
            C0Y = ksv;
            interfaceC39780KCt.FzG(cls, ksv, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSV) C0Y;
    }

    @Override // X.InterfaceC44998Ml1
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
