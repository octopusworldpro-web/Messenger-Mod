package X;

/* loaded from: classes8.dex */
public final class HQX extends C65073VmG implements Vh6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Vh6
    public /* bridge */ /* synthetic */ InterfaceC64919Vjf CrJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            HQW hqw = Cne != null ? new HQW(Cne) : null;
            C0Y = hqw;
            interfaceC39780KCt.FzG(cls, hqw, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQW) C0Y;
    }
}
