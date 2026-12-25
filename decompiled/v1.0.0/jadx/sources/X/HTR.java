package X;

/* loaded from: classes8.dex */
public final class HTR extends C65073VmG implements InterfaceC39277JxE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39277JxE
    public /* bridge */ /* synthetic */ K7V E3J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -529928904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-529928904);
            HTQ htq = Cne != null ? new HTQ(Cne) : null;
            C0Y = htq;
            interfaceC39780KCt.FzG(cls, htq, -529928904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTQ) C0Y;
    }
}
