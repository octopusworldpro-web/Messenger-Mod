package X;

/* renamed from: X.KSt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40114KSt extends C65073VmG implements InterfaceC44811Mi0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40114KSt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44811Mi0
    public /* bridge */ /* synthetic */ InterfaceC44810Mhz DRc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1532029326);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1532029326);
            C40113KSs c40113KSs = Cne != null ? new C40113KSs(Cne) : null;
            C0Y = c40113KSs;
            interfaceC39780KCt.FzG(cls, c40113KSs, 1532029326);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40113KSs) C0Y;
    }
}
