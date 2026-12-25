package X;

/* renamed from: X.KVa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40173KVa extends C65073VmG implements InterfaceC44919Mjk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40173KVa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44919Mjk
    public /* bridge */ /* synthetic */ InterfaceC45070MmB CYX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1214132901);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1214132901);
            KVZ kvz = Cne != null ? new KVZ(Cne) : null;
            C0Y = kvz;
            interfaceC39780KCt.FzG(cls, kvz, -1214132901);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVZ) C0Y;
    }
}
