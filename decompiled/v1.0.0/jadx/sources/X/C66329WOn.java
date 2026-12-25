package X;

/* renamed from: X.WOn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66329WOn extends C65073VmG implements InterfaceC71652YmD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66329WOn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71652YmD
    public /* bridge */ /* synthetic */ InterfaceC71651YmC CEf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 666631660);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(666631660);
            C66328WOm c66328WOm = Cne != null ? new C66328WOm(Cne) : null;
            C0Y = c66328WOm;
            interfaceC39780KCt.FzG(cls, c66328WOm, 666631660);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66328WOm) C0Y;
    }
}
