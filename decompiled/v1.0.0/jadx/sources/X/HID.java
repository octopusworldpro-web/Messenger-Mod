package X;

/* loaded from: classes8.dex */
public final class HID extends C65073VmG implements InterfaceC101820iv0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HID(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101820iv0
    public /* bridge */ /* synthetic */ InterfaceC101819iuz CSP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            HIC hic = Cne != null ? new HIC(Cne) : null;
            C0Y = hic;
            interfaceC39780KCt.FzG(cls, hic, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIC) C0Y;
    }
}
