package X;

/* renamed from: X.KSa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40095KSa extends C65073VmG implements InterfaceC44786Mhb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40095KSa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44786Mhb
    public /* bridge */ /* synthetic */ InterfaceC44785Mha E1a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2102962305);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2102962305);
            KSZ ksz = Cne != null ? new KSZ(Cne) : null;
            C0Y = ksz;
            interfaceC39780KCt.FzG(cls, ksz, -2102962305);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSZ) C0Y;
    }
}
