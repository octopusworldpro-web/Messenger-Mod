package X;

/* loaded from: classes8.dex */
public final class HR5 extends C65073VmG implements InterfaceC51145Pac {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HR5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51145Pac
    public /* bridge */ /* synthetic */ InterfaceC51436Pfs CaJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1107239243);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1107239243);
            HR4 hr4 = Cne != null ? new HR4(Cne) : null;
            C0Y = hr4;
            interfaceC39780KCt.FzG(cls, hr4, -1107239243);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HR4) C0Y;
    }
}
