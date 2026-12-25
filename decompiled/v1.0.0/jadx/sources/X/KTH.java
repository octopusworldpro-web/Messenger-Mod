package X;

/* loaded from: classes9.dex */
public final class KTH extends C65073VmG implements InterfaceC44823MiC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44823MiC
    public /* bridge */ /* synthetic */ InterfaceC44822MiB BxL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1373977221);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1373977221);
            KTG ktg = Cne != null ? new KTG(Cne) : null;
            C0Y = ktg;
            interfaceC39780KCt.FzG(cls, ktg, 1373977221);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTG) C0Y;
    }
}
