package X;

/* loaded from: classes10.dex */
public final class N69 extends C65073VmG implements InterfaceC51445Pg1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N69(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51445Pg1
    public /* bridge */ /* synthetic */ InterfaceC51166Pax BBQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            N68 n68 = Cne != null ? new N68(Cne) : null;
            C0Y = n68;
            interfaceC39780KCt.FzG(cls, n68, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N68) C0Y;
    }

    @Override // X.InterfaceC51445Pg1
    public String BBf() {
        return this.A00.Cnd(914102582);
    }
}
