package X;

/* renamed from: X.ciz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82680ciz extends C65073VmG implements InterfaceC91921fTa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82680ciz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91921fTa
    public /* bridge */ /* synthetic */ InterfaceC91920fTZ C25() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1777999798);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1777999798);
            C82679ciy c82679ciy = Cne != null ? new C82679ciy(Cne) : null;
            C0Y = c82679ciy;
            interfaceC39780KCt.FzG(cls, c82679ciy, -1777999798);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82679ciy) C0Y;
    }
}
