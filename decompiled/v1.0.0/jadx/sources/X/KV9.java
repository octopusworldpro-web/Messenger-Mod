package X;

/* loaded from: classes9.dex */
public final class KV9 extends C65073VmG implements InterfaceC45029MlW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KV9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45029MlW
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC45029MlW
    public /* bridge */ /* synthetic */ InterfaceC45028MlV Dqx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            KV8 kv8 = Cne != null ? new KV8(Cne) : null;
            C0Y = kv8;
            interfaceC39780KCt.FzG(cls, kv8, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KV8) C0Y;
    }
}
