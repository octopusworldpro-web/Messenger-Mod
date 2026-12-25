package X;

/* loaded from: classes9.dex */
public final class KSS extends C65073VmG implements InterfaceC44780MhV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44780MhV
    public /* bridge */ /* synthetic */ InterfaceC44779MhU Dpk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            KSR ksr = Cne != null ? new KSR(Cne) : null;
            C0Y = ksr;
            interfaceC39780KCt.FzG(cls, ksr, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSR) C0Y;
    }
}
