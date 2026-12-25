package X;

/* renamed from: X.WNy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66314WNy extends C65073VmG implements InterfaceC71596YlJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66314WNy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71596YlJ
    public /* bridge */ /* synthetic */ InterfaceC71595YlI E2v() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 379073935);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(379073935);
            C66313WNx c66313WNx = Cne != null ? new C66313WNx(Cne) : null;
            C0Y = c66313WNx;
            interfaceC39780KCt.FzG(cls, c66313WNx, 379073935);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66313WNx) C0Y;
    }
}
