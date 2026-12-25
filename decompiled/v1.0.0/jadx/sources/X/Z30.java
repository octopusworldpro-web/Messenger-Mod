package X;

/* loaded from: classes14.dex */
public final class Z30 extends C65073VmG implements InterfaceC80999cEC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z30(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80999cEC
    public /* bridge */ /* synthetic */ InterfaceC80998cEB CXG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 266399994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(266399994);
            C72403Z2z c72403Z2z = Cne != null ? new C72403Z2z(Cne) : null;
            C0Y = c72403Z2z;
            interfaceC39780KCt.FzG(cls, c72403Z2z, 266399994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72403Z2z) C0Y;
    }

    @Override // X.InterfaceC80999cEC
    public String Cfq() {
        return this.A00.Cnd(70690926);
    }
}
