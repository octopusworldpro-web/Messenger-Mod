package X;

/* renamed from: X.HWd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33469HWd extends C65073VmG implements InterfaceC39352JyR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33469HWd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39352JyR
    public /* bridge */ /* synthetic */ InterfaceC39351JyQ B1s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            C33468HWc c33468HWc = Cne != null ? new C33468HWc(Cne) : null;
            C0Y = c33468HWc;
            interfaceC39780KCt.FzG(cls, c33468HWc, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33468HWc) C0Y;
    }
}
