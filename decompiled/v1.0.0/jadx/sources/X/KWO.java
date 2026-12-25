package X;

/* loaded from: classes9.dex */
public final class KWO extends C65073VmG implements InterfaceC45040Mlh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45040Mlh
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC45040Mlh
    public /* bridge */ /* synthetic */ InterfaceC45093MmY Dwh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            KWN kwn = Cne != null ? new KWN(Cne) : null;
            C0Y = kwn;
            interfaceC39780KCt.FzG(cls, kwn, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWN) C0Y;
    }
}
