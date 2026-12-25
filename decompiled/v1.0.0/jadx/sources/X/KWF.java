package X;

/* loaded from: classes9.dex */
public final class KWF extends C65073VmG implements InterfaceC44956MkL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44956MkL
    public /* bridge */ /* synthetic */ InterfaceC44955MkK BVr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 916454326);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(916454326);
            KWE kwe = Cne != null ? new KWE(Cne) : null;
            C0Y = kwe;
            interfaceC39780KCt.FzG(cls, kwe, 916454326);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWE) C0Y;
    }
}
