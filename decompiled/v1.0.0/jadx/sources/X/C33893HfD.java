package X;

/* renamed from: X.HfD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33893HfD extends C65073VmG implements K2G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33893HfD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K2G
    public /* bridge */ /* synthetic */ K2F Dws() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33892HfC c33892HfC = Cne != null ? new C33892HfC(Cne) : null;
            C0Y = c33892HfC;
            interfaceC39780KCt.FzG(cls, c33892HfC, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33892HfC) C0Y;
    }
}
