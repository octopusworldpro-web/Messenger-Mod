package X;

/* loaded from: classes8.dex */
public final class HG8 extends C65073VmG implements InterfaceC38979JsL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38979JsL
    public /* bridge */ /* synthetic */ InterfaceC38978JsK CbE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1432815320);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1432815320);
            HG7 hg7 = Cne != null ? new HG7(Cne) : null;
            C0Y = hg7;
            interfaceC39780KCt.FzG(cls, hg7, 1432815320);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HG7) C0Y;
    }
}
