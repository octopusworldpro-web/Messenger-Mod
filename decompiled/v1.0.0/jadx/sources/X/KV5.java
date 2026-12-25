package X;

/* loaded from: classes9.dex */
public final class KV5 extends C65073VmG implements InterfaceC44891MjI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KV5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44891MjI
    public /* bridge */ /* synthetic */ InterfaceC44890MjH BlK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 257474539);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(257474539);
            KV4 kv4 = Cne != null ? new KV4(Cne) : null;
            C0Y = kv4;
            interfaceC39780KCt.FzG(cls, kv4, 257474539);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KV4) C0Y;
    }
}
