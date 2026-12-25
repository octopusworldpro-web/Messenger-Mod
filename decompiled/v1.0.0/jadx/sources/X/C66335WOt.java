package X;

/* renamed from: X.WOt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66335WOt extends C65073VmG implements InterfaceC71656YmH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66335WOt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71656YmH
    public /* bridge */ /* synthetic */ InterfaceC71747Ynk B9F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 531325955);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(531325955);
            C66334WOs c66334WOs = Cne != null ? new C66334WOs(Cne) : null;
            C0Y = c66334WOs;
            interfaceC39780KCt.FzG(cls, c66334WOs, 531325955);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66334WOs) C0Y;
    }
}
