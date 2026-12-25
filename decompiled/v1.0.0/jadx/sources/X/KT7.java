package X;

/* loaded from: classes9.dex */
public final class KT7 extends C65073VmG implements InterfaceC44818Mi7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KT7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44818Mi7
    public /* bridge */ /* synthetic */ InterfaceC45002Ml5 E1g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1832975701);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1832975701);
            KT6 kt6 = Cne != null ? new KT6(Cne) : null;
            C0Y = kt6;
            interfaceC39780KCt.FzG(cls, kt6, 1832975701);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KT6) C0Y;
    }
}
