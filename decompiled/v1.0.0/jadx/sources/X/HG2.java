package X;

/* loaded from: classes8.dex */
public final class HG2 extends C65073VmG implements InterfaceC38974JsG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38974JsG
    public /* bridge */ /* synthetic */ InterfaceC38973JsF Cgm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HG1 hg1 = Cne != null ? new HG1(Cne) : null;
            C0Y = hg1;
            interfaceC39780KCt.FzG(cls, hg1, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HG1) C0Y;
    }
}
