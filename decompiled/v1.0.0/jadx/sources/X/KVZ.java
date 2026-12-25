package X;

/* loaded from: classes9.dex */
public final class KVZ extends C65073VmG implements InterfaceC45070MmB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45070MmB
    public String B2U() {
        return this.A00.Cnd(1583504483);
    }

    @Override // X.InterfaceC45070MmB
    public /* bridge */ /* synthetic */ InterfaceC44918Mjj CV1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            KVY kvy = Cne != null ? new KVY(Cne) : null;
            C0Y = kvy;
            interfaceC39780KCt.FzG(cls, kvy, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVY) C0Y;
    }

    @Override // X.InterfaceC45070MmB
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
