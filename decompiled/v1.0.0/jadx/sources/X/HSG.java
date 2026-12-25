package X;

/* loaded from: classes8.dex */
public final class HSG extends C65073VmG implements InterfaceC108456l5p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108456l5p
    public /* bridge */ /* synthetic */ InterfaceC108818lBq Cbr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1068531200);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1068531200);
            HSF hsf = Cne != null ? new HSF(Cne) : null;
            C0Y = hsf;
            interfaceC39780KCt.FzG(cls, hsf, -1068531200);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSF) C0Y;
    }
}
