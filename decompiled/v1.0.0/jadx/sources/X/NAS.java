package X;

/* loaded from: classes10.dex */
public final class NAS extends C65073VmG implements Pe6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Pe6
    public /* bridge */ /* synthetic */ InterfaceC51487Pgh E1u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 699525079);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(699525079);
            NAR nar = Cne != null ? new NAR(Cne) : null;
            C0Y = nar;
            interfaceC39780KCt.FzG(cls, nar, 699525079);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAR) C0Y;
    }
}
