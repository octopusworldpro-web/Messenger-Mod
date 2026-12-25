package X;

/* renamed from: X.Hal, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33617Hal extends C65073VmG implements K0T {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33617Hal(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K0T
    public /* bridge */ /* synthetic */ K0S DwU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33616Hak c33616Hak = Cne != null ? new C33616Hak(Cne) : null;
            C0Y = c33616Hak;
            interfaceC39780KCt.FzG(cls, c33616Hak, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33616Hak) C0Y;
    }
}
