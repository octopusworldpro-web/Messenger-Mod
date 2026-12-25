package X;

/* loaded from: classes8.dex */
public final class HZ8 extends C65073VmG implements InterfaceC39431Jzi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZ8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39431Jzi
    public /* bridge */ /* synthetic */ KAD C2V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1871063955);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1871063955);
            HZ7 hz7 = Cne != null ? new HZ7(Cne) : null;
            C0Y = hz7;
            interfaceC39780KCt.FzG(cls, hz7, -1871063955);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZ7) C0Y;
    }
}
