package X;

/* loaded from: classes12.dex */
public final class TDK extends C65073VmG implements InterfaceC64879Vj1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TDK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64879Vj1
    public /* bridge */ /* synthetic */ InterfaceC64951VkB Dx4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TDJ tdj = Cne != null ? new TDJ(Cne) : null;
            C0Y = tdj;
            interfaceC39780KCt.FzG(cls, tdj, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDJ) C0Y;
    }
}
