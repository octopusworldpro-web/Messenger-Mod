package X;

/* renamed from: X.HgD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33955HgD extends C65073VmG implements InterfaceC108573l7j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33955HgD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108573l7j
    public /* bridge */ /* synthetic */ InterfaceC108572l7i E3s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1936212282);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1936212282);
            C33954HgC c33954HgC = Cne != null ? new C33954HgC(Cne) : null;
            C0Y = c33954HgC;
            interfaceC39780KCt.FzG(cls, c33954HgC, 1936212282);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33954HgC) C0Y;
    }
}
