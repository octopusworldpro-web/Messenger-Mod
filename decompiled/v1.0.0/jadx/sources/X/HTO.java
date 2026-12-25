package X;

/* loaded from: classes8.dex */
public final class HTO extends C65073VmG implements InterfaceC39275JxC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39275JxC
    public /* bridge */ /* synthetic */ InterfaceC39274JxB B3y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            HTN htn = Cne != null ? new HTN(Cne) : null;
            C0Y = htn;
            interfaceC39780KCt.FzG(cls, htn, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTN) C0Y;
    }
}
