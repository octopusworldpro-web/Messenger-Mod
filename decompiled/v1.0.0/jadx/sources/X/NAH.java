package X;

/* loaded from: classes10.dex */
public final class NAH extends C65073VmG implements InterfaceC51347Pdt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51347Pdt
    public /* bridge */ /* synthetic */ InterfaceC51346Pds E1t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 699525079);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(699525079);
            NAG nag = Cne != null ? new NAG(Cne) : null;
            C0Y = nag;
            interfaceC39780KCt.FzG(cls, nag, 699525079);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAG) C0Y;
    }
}
