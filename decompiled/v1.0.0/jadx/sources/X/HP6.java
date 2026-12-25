package X;

/* loaded from: classes8.dex */
public final class HP6 extends C65073VmG implements InterfaceC39177JvX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HP6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39177JvX
    public /* bridge */ /* synthetic */ InterfaceC39176JvW B3t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            HP5 hp5 = Cne != null ? new HP5(Cne) : null;
            C0Y = hp5;
            interfaceC39780KCt.FzG(cls, hp5, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HP5) C0Y;
    }
}
