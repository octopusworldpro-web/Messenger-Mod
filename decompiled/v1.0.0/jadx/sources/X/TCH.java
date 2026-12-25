package X;

/* loaded from: classes12.dex */
public final class TCH extends C65073VmG implements InterfaceC64852Via {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64852Via
    public /* bridge */ /* synthetic */ InterfaceC64851ViZ C1u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -130116481);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-130116481);
            TCG tcg = Cne != null ? new TCG(Cne) : null;
            C0Y = tcg;
            interfaceC39780KCt.FzG(cls, tcg, -130116481);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCG) C0Y;
    }
}
