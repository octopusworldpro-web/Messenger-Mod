package X;

/* loaded from: classes8.dex */
public final class HPD extends C65073VmG implements InterfaceC39182Jvc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39182Jvc
    public /* bridge */ /* synthetic */ InterfaceC39181Jvb CfG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1096387901);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1096387901);
            HPC hpc = Cne != null ? new HPC(Cne) : null;
            C0Y = hpc;
            interfaceC39780KCt.FzG(cls, hpc, -1096387901);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPC) C0Y;
    }
}
