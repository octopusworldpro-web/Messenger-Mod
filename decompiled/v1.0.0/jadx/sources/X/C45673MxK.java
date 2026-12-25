package X;

/* renamed from: X.MxK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45673MxK extends C65073VmG implements PVt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45673MxK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVt
    public /* bridge */ /* synthetic */ PeT Bun() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1168239035);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1168239035);
            C45672MxJ c45672MxJ = Cne != null ? new C45672MxJ(Cne) : null;
            C0Y = c45672MxJ;
            interfaceC39780KCt.FzG(cls, c45672MxJ, -1168239035);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45672MxJ) C0Y;
    }
}
