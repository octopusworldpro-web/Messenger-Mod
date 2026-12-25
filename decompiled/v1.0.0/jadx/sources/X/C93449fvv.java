package X;

/* renamed from: X.fvv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93449fvv extends C65073VmG implements InterfaceC101654isK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93449fvv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101654isK
    public /* bridge */ /* synthetic */ InterfaceC101653isJ E6E() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1099144067);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1099144067);
            C93448fvu c93448fvu = Cne != null ? new C93448fvu(Cne) : null;
            C0Y = c93448fvu;
            interfaceC39780KCt.FzG(cls, c93448fvu, 1099144067);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93448fvu) C0Y;
    }
}
