package X;

/* renamed from: X.Gtb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32344Gtb extends C65073VmG implements K8Y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32344Gtb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8Y
    public /* bridge */ /* synthetic */ K8X DXI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            C32345Gtc c32345Gtc = Cne != null ? new C32345Gtc(Cne) : null;
            C0Y = c32345Gtc;
            interfaceC39780KCt.FzG(cls, c32345Gtc, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32345Gtc) C0Y;
    }

    @Override // X.K8Y
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
