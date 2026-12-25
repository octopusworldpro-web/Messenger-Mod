package X;

/* loaded from: classes8.dex */
public final class H77 extends C65073VmG implements InterfaceC23014BYe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H77(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23014BYe
    public /* bridge */ /* synthetic */ BWS B7B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1066871207);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1066871207);
            H76 h76 = Cne != null ? new H76(Cne) : null;
            C0Y = h76;
            interfaceC39780KCt.FzG(cls, h76, 1066871207);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H76) C0Y;
    }

    @Override // X.InterfaceC23014BYe
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
