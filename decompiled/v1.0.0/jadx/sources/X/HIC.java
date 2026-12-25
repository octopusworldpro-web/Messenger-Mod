package X;

/* loaded from: classes8.dex */
public final class HIC extends C65073VmG implements InterfaceC101819iuz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101819iuz
    public /* bridge */ /* synthetic */ InterfaceC102237j1t CAt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            HIB hib = Cne != null ? new HIB(Cne) : null;
            C0Y = hib;
            interfaceC39780KCt.FzG(cls, hib, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIB) C0Y;
    }
}
