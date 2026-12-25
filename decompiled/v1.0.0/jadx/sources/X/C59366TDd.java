package X;

/* renamed from: X.TDd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59366TDd extends C65073VmG implements InterfaceC64883Vj5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59366TDd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64883Vj5
    public /* bridge */ /* synthetic */ InterfaceC64882Vj4 E2c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -102792234);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-102792234);
            C59365TDc c59365TDc = Cne != null ? new C59365TDc(Cne) : null;
            C0Y = c59365TDc;
            interfaceC39780KCt.FzG(cls, c59365TDc, -102792234);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59365TDc) C0Y;
    }
}
