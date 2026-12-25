package X;

/* loaded from: classes9.dex */
public final class KWU extends C65073VmG implements InterfaceC44962MkR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44962MkR
    public /* bridge */ /* synthetic */ InterfaceC44961MkQ Bo6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 215867483);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(215867483);
            KWT kwt = Cne != null ? new KWT(Cne) : null;
            C0Y = kwt;
            interfaceC39780KCt.FzG(cls, kwt, 215867483);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWT) C0Y;
    }
}
