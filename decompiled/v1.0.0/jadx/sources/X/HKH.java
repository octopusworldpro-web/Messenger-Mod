package X;

/* loaded from: classes8.dex */
public final class HKH extends C65073VmG implements InterfaceC108357l4E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108357l4E
    public /* bridge */ /* synthetic */ InterfaceC108356l4D E32() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -582417961);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-582417961);
            HKG hkg = Cne != null ? new HKG(Cne) : null;
            C0Y = hkg;
            interfaceC39780KCt.FzG(cls, hkg, -582417961);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKG) C0Y;
    }
}
