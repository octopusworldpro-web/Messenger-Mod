package X;

/* renamed from: X.HVg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33446HVg extends C65073VmG implements InterfaceC39637K7g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33446HVg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39637K7g
    public /* bridge */ /* synthetic */ InterfaceC39330Jy5 BvZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862304409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862304409);
            C33445HVf c33445HVf = Cne != null ? new C33445HVf(Cne) : null;
            C0Y = c33445HVf;
            interfaceC39780KCt.FzG(cls, c33445HVf, 1862304409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33445HVf) C0Y;
    }

    @Override // X.InterfaceC39637K7g
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
