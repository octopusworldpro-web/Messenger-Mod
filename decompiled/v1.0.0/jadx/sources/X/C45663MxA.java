package X;

/* renamed from: X.MxA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45663MxA extends C65073VmG implements InterfaceC38830Jpw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45663MxA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38830Jpw
    public /* bridge */ /* synthetic */ InterfaceC65011Vl9 Bep() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1220156835);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1220156835);
            C45662Mx9 c45662Mx9 = Cne != null ? new C45662Mx9(Cne) : null;
            C0Y = c45662Mx9;
            interfaceC39780KCt.FzG(cls, c45662Mx9, 1220156835);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45662Mx9) C0Y;
    }
}
