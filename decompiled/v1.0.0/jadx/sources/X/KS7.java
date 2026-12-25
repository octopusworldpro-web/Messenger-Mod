package X;

/* loaded from: classes9.dex */
public final class KS7 extends C65073VmG implements InterfaceC44761MhC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KS7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44761MhC
    public /* bridge */ /* synthetic */ InterfaceC44760MhB Cft() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1017351721);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1017351721);
            KS6 ks6 = Cne != null ? new KS6(Cne) : null;
            C0Y = ks6;
            interfaceC39780KCt.FzG(cls, ks6, 1017351721);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KS6) C0Y;
    }
}
