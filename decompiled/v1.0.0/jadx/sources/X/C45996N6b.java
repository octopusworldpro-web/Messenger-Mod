package X;

/* renamed from: X.N6b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45996N6b extends C65073VmG implements InterfaceC51186PbH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45996N6b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51186PbH
    public /* bridge */ /* synthetic */ InterfaceC51185PbG CWm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            C45995N6a c45995N6a = Cne != null ? new C45995N6a(Cne) : null;
            C0Y = c45995N6a;
            interfaceC39780KCt.FzG(cls, c45995N6a, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45995N6a) C0Y;
    }
}
