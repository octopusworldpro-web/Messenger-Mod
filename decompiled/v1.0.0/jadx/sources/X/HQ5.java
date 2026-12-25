package X;

/* loaded from: classes8.dex */
public final class HQ5 extends C65073VmG implements Jw2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQ5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Jw2
    public /* bridge */ /* synthetic */ InterfaceC39207Jw1 Dvg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HQ4 hq4 = Cne != null ? new HQ4(Cne) : null;
            C0Y = hq4;
            interfaceC39780KCt.FzG(cls, hq4, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQ4) C0Y;
    }
}
