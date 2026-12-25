package X;

/* loaded from: classes12.dex */
public final class TAE extends C65073VmG implements InterfaceC64789VhV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64789VhV
    public /* bridge */ /* synthetic */ InterfaceC64788VhU BTf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1234208220);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1234208220);
            TAD tad = Cne != null ? new TAD(Cne) : null;
            C0Y = tad;
            interfaceC39780KCt.FzG(cls, tad, -1234208220);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAD) C0Y;
    }
}
