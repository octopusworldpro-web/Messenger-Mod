package X;

/* loaded from: classes8.dex */
public final class HQ7 extends C65073VmG implements Jw4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQ7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Jw4
    public /* bridge */ /* synthetic */ Jw3 B3x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            HQ6 hq6 = Cne != null ? new HQ6(Cne) : null;
            C0Y = hq6;
            interfaceC39780KCt.FzG(cls, hq6, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQ6) C0Y;
    }
}
