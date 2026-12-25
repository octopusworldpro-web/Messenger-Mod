package X;

/* renamed from: X.g0T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93731g0T extends C65073VmG implements InterfaceC101918iwa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93731g0T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101918iwa
    public /* bridge */ /* synthetic */ InterfaceC101917iwZ CSc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93730g0S c93730g0S = Cne != null ? new C93730g0S(Cne) : null;
            C0Y = c93730g0S;
            interfaceC39780KCt.FzG(cls, c93730g0S, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93730g0S) C0Y;
    }
}
