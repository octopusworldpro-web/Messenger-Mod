package X;

/* loaded from: classes8.dex */
public final class H54 extends C65073VmG implements K9A {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H54(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9A
    public String CO9() {
        return this.A00.Cnd(40011583);
    }

    @Override // X.K9A
    public /* bridge */ /* synthetic */ InterfaceC38780Jp8 COH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3327403);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3327403);
            H53 h53 = Cne != null ? new H53(Cne) : null;
            C0Y = h53;
            interfaceC39780KCt.FzG(cls, h53, 3327403);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H53) C0Y;
    }

    @Override // X.K9A
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
