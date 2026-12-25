package X;

/* loaded from: classes9.dex */
public final class KSD extends C65073VmG implements InterfaceC44767MhI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44767MhI
    public /* bridge */ /* synthetic */ InterfaceC44766MhH DqJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            KSC ksc = Cne != null ? new KSC(Cne) : null;
            C0Y = ksc;
            interfaceC39780KCt.FzG(cls, ksc, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSC) C0Y;
    }
}
