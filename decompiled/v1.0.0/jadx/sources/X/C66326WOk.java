package X;

/* renamed from: X.WOk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66326WOk extends C65073VmG implements InterfaceC71649YmA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66326WOk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71649YmA
    public /* bridge */ /* synthetic */ InterfaceC71753Ynq CEe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 666631660);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(666631660);
            C66325WOj c66325WOj = Cne != null ? new C66325WOj(Cne) : null;
            C0Y = c66325WOj;
            interfaceC39780KCt.FzG(cls, c66325WOj, 666631660);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66325WOj) C0Y;
    }
}
