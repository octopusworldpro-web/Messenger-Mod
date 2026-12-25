package X;

/* loaded from: classes9.dex */
public final class KWM extends C65073VmG implements InterfaceC44958MkN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44958MkN
    public /* bridge */ /* synthetic */ InterfaceC45073MmE CmH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1457445091);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1457445091);
            KWL kwl = Cne != null ? new KWL(Cne) : null;
            C0Y = kwl;
            interfaceC39780KCt.FzG(cls, kwl, 1457445091);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWL) C0Y;
    }
}
