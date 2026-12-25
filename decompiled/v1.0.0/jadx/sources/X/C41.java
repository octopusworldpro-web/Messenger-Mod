package X;

/* loaded from: classes6.dex */
public final class C41 extends C65073VmG implements InterfaceC27494Dto {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27494Dto
    public /* bridge */ /* synthetic */ InterfaceC27493Dtn CXe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1324803046);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1324803046);
            C40 c40 = Cne != null ? new C40(Cne) : null;
            C0Y = c40;
            interfaceC39780KCt.FzG(cls, c40, -1324803046);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40) C0Y;
    }
}
