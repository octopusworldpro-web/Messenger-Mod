package X;

/* loaded from: classes8.dex */
public final class HWF extends C65073VmG implements C8LH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8LH
    public /* bridge */ /* synthetic */ C8IN Cpf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            HW8 hw8 = Cne != null ? new HW8(Cne) : null;
            C0Y = hw8;
            interfaceC39780KCt.FzG(cls, hw8, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HW8) C0Y;
    }

    @Override // X.C8LH
    public /* bridge */ /* synthetic */ C8IS D8Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1697943580);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1697943580);
            HWE hwe = Cne != null ? new HWE(Cne) : null;
            C0Y = hwe;
            interfaceC39780KCt.FzG(cls, hwe, 1697943580);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWE) C0Y;
    }
}
