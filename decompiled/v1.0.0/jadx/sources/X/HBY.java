package X;

/* loaded from: classes8.dex */
public final class HBY extends C65073VmG implements InterfaceC38901Jr5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38901Jr5
    public /* bridge */ /* synthetic */ InterfaceC38900Jr4 CAS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            HBX hbx = Cne != null ? new HBX(Cne) : null;
            C0Y = hbx;
            interfaceC39780KCt.FzG(cls, hbx, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBX) C0Y;
    }
}
