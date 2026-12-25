package X;

/* loaded from: classes8.dex */
public final class HHD extends C65073VmG implements InterfaceC39018Jsy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39018Jsy
    public /* bridge */ /* synthetic */ InterfaceC39017Jsx E1U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1475026643);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1475026643);
            HHC hhc = Cne != null ? new HHC(Cne) : null;
            C0Y = hhc;
            interfaceC39780KCt.FzG(cls, hhc, -1475026643);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHC) C0Y;
    }
}
