package X;

/* loaded from: classes8.dex */
public final class HHP extends C65073VmG implements InterfaceC39026Jt6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39026Jt6
    public /* bridge */ /* synthetic */ InterfaceC39025Jt5 D8Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -582638088);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-582638088);
            HHO hho = Cne != null ? new HHO(Cne) : null;
            C0Y = hho;
            interfaceC39780KCt.FzG(cls, hho, -582638088);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHO) C0Y;
    }
}
