package X;

/* loaded from: classes10.dex */
public final class N65 extends C65073VmG implements InterfaceC51164Pav {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N65(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51164Pav
    public /* bridge */ /* synthetic */ InterfaceC51443Pfz E2n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -326983609);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-326983609);
            N64 n64 = Cne != null ? new N64(Cne) : null;
            C0Y = n64;
            interfaceC39780KCt.FzG(cls, n64, -326983609);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N64) C0Y;
    }
}
