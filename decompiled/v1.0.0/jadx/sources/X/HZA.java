package X;

/* loaded from: classes8.dex */
public final class HZA extends C65073VmG implements InterfaceC39432Jzj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39432Jzj
    public /* bridge */ /* synthetic */ InterfaceC39655K7y D33() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -309425751);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-309425751);
            HZ9 hz9 = Cne != null ? new HZ9(Cne) : null;
            C0Y = hz9;
            interfaceC39780KCt.FzG(cls, hz9, -309425751);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZ9) C0Y;
    }
}
