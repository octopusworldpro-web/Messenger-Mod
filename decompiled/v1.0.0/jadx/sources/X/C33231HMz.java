package X;

/* renamed from: X.HMz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33231HMz extends C65073VmG implements PZ6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33231HMz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZ6
    public /* bridge */ /* synthetic */ InterfaceC51679Pjq ChS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33230HMy c33230HMy = Cne != null ? new C33230HMy(Cne) : null;
            C0Y = c33230HMy;
            interfaceC39780KCt.FzG(cls, c33230HMy, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33230HMy) C0Y;
    }
}
