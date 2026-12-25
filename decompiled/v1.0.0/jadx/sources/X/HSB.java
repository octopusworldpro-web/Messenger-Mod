package X;

/* loaded from: classes8.dex */
public final class HSB extends C65073VmG implements InterfaceC108452l5l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108452l5l
    public /* bridge */ /* synthetic */ InterfaceC108451l5k E1x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 223039153);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(223039153);
            HSA hsa = Cne != null ? new HSA(Cne) : null;
            C0Y = hsa;
            interfaceC39780KCt.FzG(cls, hsa, 223039153);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSA) C0Y;
    }
}
