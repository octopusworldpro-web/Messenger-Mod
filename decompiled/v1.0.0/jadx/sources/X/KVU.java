package X;

/* loaded from: classes9.dex */
public final class KVU extends C65073VmG implements InterfaceC44903MjU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44903MjU
    public /* bridge */ /* synthetic */ InterfaceC44902MjT CWe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            KVT kvt = Cne != null ? new KVT(Cne) : null;
            C0Y = kvt;
            interfaceC39780KCt.FzG(cls, kvt, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVT) C0Y;
    }
}
