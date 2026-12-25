package X;

/* renamed from: X.HHn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33089HHn extends C65073VmG implements InterfaceC39607K6c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33089HHn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39607K6c
    public /* bridge */ /* synthetic */ InterfaceC39045JtP Bn8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1193469627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1193469627);
            C33088HHm c33088HHm = Cne != null ? new C33088HHm(Cne) : null;
            C0Y = c33088HHm;
            interfaceC39780KCt.FzG(cls, c33088HHm, 1193469627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33088HHm) C0Y;
    }

    @Override // X.InterfaceC39607K6c
    public boolean EPy() {
        return this.A00.BSa(-1667717276);
    }
}
