package X;

/* renamed from: X.fxK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93536fxK extends C65073VmG implements InterfaceC101738itg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93536fxK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101738itg
    public /* bridge */ /* synthetic */ InterfaceC102029iyN CSF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93535fxJ c93535fxJ = Cne != null ? new C93535fxJ(Cne) : null;
            C0Y = c93535fxJ;
            interfaceC39780KCt.FzG(cls, c93535fxJ, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93535fxJ) C0Y;
    }
}
