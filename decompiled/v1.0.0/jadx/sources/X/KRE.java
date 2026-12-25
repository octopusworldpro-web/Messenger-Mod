package X;

/* loaded from: classes9.dex */
public final class KRE extends C65073VmG implements InterfaceC44741Mgs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KRE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44741Mgs
    public /* bridge */ /* synthetic */ InterfaceC45097Mmc CgC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            KRD krd = Cne != null ? new KRD(Cne) : null;
            C0Y = krd;
            interfaceC39780KCt.FzG(cls, krd, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KRD) C0Y;
    }
}
