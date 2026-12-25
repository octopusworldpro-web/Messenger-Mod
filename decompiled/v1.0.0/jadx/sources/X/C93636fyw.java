package X;

/* renamed from: X.fyw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93636fyw extends C65073VmG implements InterfaceC101816iuw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93636fyw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101816iuw
    public /* bridge */ /* synthetic */ InterfaceC102058iyq CSO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93635fyv c93635fyv = Cne != null ? new C93635fyv(Cne) : null;
            C0Y = c93635fyv;
            interfaceC39780KCt.FzG(cls, c93635fyv, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93635fyv) C0Y;
    }
}
