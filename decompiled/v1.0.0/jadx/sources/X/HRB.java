package X;

/* loaded from: classes8.dex */
public final class HRB extends C65073VmG implements InterfaceC39218JwH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39218JwH
    public /* bridge */ /* synthetic */ K7K CqZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            HRA hra = Cne != null ? new HRA(Cne) : null;
            C0Y = hra;
            interfaceC39780KCt.FzG(cls, hra, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRA) C0Y;
    }
}
