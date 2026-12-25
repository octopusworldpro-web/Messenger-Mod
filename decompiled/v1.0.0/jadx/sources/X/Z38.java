package X;

/* loaded from: classes14.dex */
public final class Z38 extends C65073VmG implements InterfaceC80847cBk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z38(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80847cBk
    public /* bridge */ /* synthetic */ InterfaceC80846cBj Dv4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            Z37 z37 = Cne != null ? new Z37(Cne) : null;
            C0Y = z37;
            interfaceC39780KCt.FzG(cls, z37, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z37) C0Y;
    }
}
