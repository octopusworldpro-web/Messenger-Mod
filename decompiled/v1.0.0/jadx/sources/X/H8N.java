package X;

/* loaded from: classes8.dex */
public final class H8N extends C65073VmG implements InterfaceC38837Jq3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38837Jq3
    public /* bridge */ /* synthetic */ InterfaceC38836Jq2 Duj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            H8M h8m = Cne != null ? new H8M(Cne) : null;
            C0Y = h8m;
            interfaceC39780KCt.FzG(cls, h8m, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8M) C0Y;
    }
}
