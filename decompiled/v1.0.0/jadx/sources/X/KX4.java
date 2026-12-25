package X;

/* loaded from: classes9.dex */
public final class KX4 extends C65073VmG implements InterfaceC44991Mku {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KX4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44991Mku
    public /* bridge */ /* synthetic */ InterfaceC44990Mkt E8Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1851377534);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1851377534);
            KX3 kx3 = Cne != null ? new KX3(Cne) : null;
            C0Y = kx3;
            interfaceC39780KCt.FzG(cls, kx3, -1851377534);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KX3) C0Y;
    }
}
