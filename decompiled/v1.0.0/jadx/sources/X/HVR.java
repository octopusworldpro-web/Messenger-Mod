package X;

/* loaded from: classes8.dex */
public final class HVR extends C65073VmG implements InterfaceC51162Pat {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51162Pat
    public /* bridge */ /* synthetic */ InterfaceC51161Pas Dw7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HVQ hvq = Cne != null ? new HVQ(Cne) : null;
            C0Y = hvq;
            interfaceC39780KCt.FzG(cls, hvq, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVQ) C0Y;
    }
}
