package X;

/* loaded from: classes5.dex */
public final class AIo extends C65073VmG implements BYV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.BYV
    public /* bridge */ /* synthetic */ BZ0 Cmg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2072136149);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2072136149);
            C20760AIp c20760AIp = Cne != null ? new C20760AIp(Cne) : null;
            C0Y = c20760AIp;
            interfaceC39780KCt.FzG(cls, c20760AIp, -2072136149);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C20760AIp) C0Y;
    }
}
