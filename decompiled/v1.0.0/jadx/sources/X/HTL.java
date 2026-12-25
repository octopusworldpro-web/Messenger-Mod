package X;

/* loaded from: classes8.dex */
public final class HTL extends C65073VmG implements InterfaceC39272Jx9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39272Jx9
    public /* bridge */ /* synthetic */ InterfaceC39703K9u BBm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1481737499);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1481737499);
            HTK htk = Cne != null ? new HTK(Cne) : null;
            C0Y = htk;
            interfaceC39780KCt.FzG(cls, htk, -1481737499);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTK) C0Y;
    }
}
