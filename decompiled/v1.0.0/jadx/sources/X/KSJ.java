package X;

/* loaded from: classes9.dex */
public final class KSJ extends C65073VmG implements InterfaceC44773MhO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44773MhO
    public /* bridge */ /* synthetic */ InterfaceC44772MhN Dpj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            KSI ksi = Cne != null ? new KSI(Cne) : null;
            C0Y = ksi;
            interfaceC39780KCt.FzG(cls, ksi, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSI) C0Y;
    }
}
