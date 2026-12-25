package X;

/* renamed from: X.fwS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93482fwS extends C65073VmG implements InterfaceC101681isl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93482fwS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101681isl
    public /* bridge */ /* synthetic */ InterfaceC102022iyG CSC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93481fwR c93481fwR = Cne != null ? new C93481fwR(Cne) : null;
            C0Y = c93481fwR;
            interfaceC39780KCt.FzG(cls, c93481fwR, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93481fwR) C0Y;
    }
}
