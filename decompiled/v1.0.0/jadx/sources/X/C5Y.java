package X;

/* loaded from: classes6.dex */
public final class C5Y extends C65073VmG implements InterfaceC27535Dud {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27535Dud
    public /* bridge */ /* synthetic */ InterfaceC27534Duc Dvt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C5X c5x = Cne != null ? new C5X(Cne) : null;
            C0Y = c5x;
            interfaceC39780KCt.FzG(cls, c5x, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5X) C0Y;
    }
}
