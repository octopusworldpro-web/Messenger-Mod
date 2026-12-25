package X;

/* loaded from: classes8.dex */
public final class HLW extends C65073VmG implements InterfaceC39136Jus {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39136Jus
    public /* bridge */ /* synthetic */ InterfaceC39135Jur Cv3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            HLV hlv = Cne != null ? new HLV(Cne) : null;
            C0Y = hlv;
            interfaceC39780KCt.FzG(cls, hlv, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLV) C0Y;
    }
}
