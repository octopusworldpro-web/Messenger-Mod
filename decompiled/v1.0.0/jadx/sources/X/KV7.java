package X;

/* loaded from: classes9.dex */
public final class KV7 extends C65073VmG implements InterfaceC44893MjK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KV7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44893MjK
    public /* bridge */ /* synthetic */ InterfaceC44892MjJ BlP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1287802843);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1287802843);
            KV6 kv6 = Cne != null ? new KV6(Cne) : null;
            C0Y = kv6;
            interfaceC39780KCt.FzG(cls, kv6, 1287802843);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KV6) C0Y;
    }
}
