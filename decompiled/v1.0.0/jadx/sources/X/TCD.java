package X;

/* loaded from: classes12.dex */
public final class TCD extends C65073VmG implements InterfaceC108560l7W {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108560l7W
    public /* bridge */ /* synthetic */ InterfaceC108896lD9 Bvf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862608813);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862608813);
            TCC tcc = Cne != null ? new TCC(Cne) : null;
            C0Y = tcc;
            interfaceC39780KCt.FzG(cls, tcc, 1862608813);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCC) C0Y;
    }
}
