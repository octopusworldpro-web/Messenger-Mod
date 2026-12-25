package X;

/* loaded from: classes14.dex */
public final class Z4A extends C65073VmG implements InterfaceC80911cCm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80911cCm
    public /* bridge */ /* synthetic */ InterfaceC81050cF1 DsF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1075724407);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1075724407);
            Z49 z49 = Cne != null ? new Z49(Cne) : null;
            C0Y = z49;
            interfaceC39780KCt.FzG(cls, z49, -1075724407);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z49) C0Y;
    }
}
