package X;

/* renamed from: X.fz9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93649fz9 extends C65073VmG implements InterfaceC101846ivQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93649fz9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101846ivQ
    public /* bridge */ /* synthetic */ InterfaceC101845ivP DvM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C93648fz8 c93648fz8 = Cne != null ? new C93648fz8(Cne) : null;
            C0Y = c93648fz8;
            interfaceC39780KCt.FzG(cls, c93648fz8, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93648fz8) C0Y;
    }
}
