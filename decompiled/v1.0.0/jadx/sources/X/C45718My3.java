package X;

/* renamed from: X.My3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45718My3 extends C65073VmG implements InterfaceC51372Pec {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45718My3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51372Pec
    public /* bridge */ /* synthetic */ InterfaceC51371Peb CvB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HA5 ha5 = Cne != null ? new HA5(Cne) : null;
            C0Y = ha5;
            interfaceC39780KCt.FzG(cls, ha5, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HA5) C0Y;
    }

    @Override // X.InterfaceC51372Pec
    public int DRu() {
        return this.A00.BSd(-1559058670);
    }
}
