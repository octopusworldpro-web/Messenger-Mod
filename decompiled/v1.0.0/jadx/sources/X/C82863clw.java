package X;

/* renamed from: X.clw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82863clw extends C65073VmG implements InterfaceC92084fWD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82863clw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92084fWD
    public /* bridge */ /* synthetic */ InterfaceC92083fWC CEj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1451624813);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1451624813);
            C82862clv c82862clv = Cne != null ? new C82862clv(Cne) : null;
            C0Y = c82862clv;
            interfaceC39780KCt.FzG(cls, c82862clv, 1451624813);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82862clv) C0Y;
    }
}
