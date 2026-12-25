package X;

/* loaded from: classes12.dex */
public final class T6Z extends C65073VmG implements InterfaceC64645Vf7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64645Vf7
    public /* bridge */ /* synthetic */ InterfaceC64644Vf6 Cqn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1429193398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1429193398);
            T6Y t6y = Cne != null ? new T6Y(Cne) : null;
            C0Y = t6y;
            interfaceC39780KCt.FzG(cls, t6y, 1429193398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6Y) C0Y;
    }
}
