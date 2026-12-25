package X;

/* loaded from: classes8.dex */
public final class HS1 extends C65073VmG implements InterfaceC108445l5e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108445l5e
    public /* bridge */ /* synthetic */ InterfaceC108892lD5 Ci3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HS0 hs0 = Cne != null ? new HS0(Cne) : null;
            C0Y = hs0;
            interfaceC39780KCt.FzG(cls, hs0, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS0) C0Y;
    }
}
