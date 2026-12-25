package X;

/* loaded from: classes9.dex */
public final class KWB extends C65073VmG implements InterfaceC45037Mle {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45037Mle
    public /* bridge */ /* synthetic */ InterfaceC44953MkI D56() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            KWA kwa = Cne != null ? new KWA(Cne) : null;
            C0Y = kwa;
            interfaceC39780KCt.FzG(cls, kwa, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWA) C0Y;
    }

    @Override // X.InterfaceC45037Mle
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
