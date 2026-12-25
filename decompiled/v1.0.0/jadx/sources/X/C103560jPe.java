package X;

/* renamed from: X.jPe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103560jPe extends C65073VmG implements InterfaceC108604l8E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103560jPe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108604l8E
    public /* bridge */ /* synthetic */ InterfaceC108603l8D D0g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 696777252);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(696777252);
            C103559jPd c103559jPd = Cne != null ? new C103559jPd(Cne) : null;
            C0Y = c103559jPd;
            interfaceC39780KCt.FzG(cls, c103559jPd, 696777252);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103559jPd) C0Y;
    }
}
