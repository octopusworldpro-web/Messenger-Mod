package X;

/* loaded from: classes12.dex */
public final class TBZ extends C65073VmG implements InterfaceC64829ViD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64829ViD
    public /* bridge */ /* synthetic */ InterfaceC64939Vjz C0T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -600094315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-600094315);
            TBY tby = Cne != null ? new TBY(Cne) : null;
            C0Y = tby;
            interfaceC39780KCt.FzG(cls, tby, -600094315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBY) C0Y;
    }
}
