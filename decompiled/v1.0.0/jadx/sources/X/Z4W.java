package X;

/* loaded from: classes14.dex */
public final class Z4W extends C65073VmG implements InterfaceC80923cCy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80923cCy
    public /* bridge */ /* synthetic */ InterfaceC81088cFd D6y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1904812937);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1904812937);
            Z4V z4v = Cne != null ? new Z4V(Cne) : null;
            C0Y = z4v;
            interfaceC39780KCt.FzG(cls, z4v, 1904812937);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4V) C0Y;
    }
}
