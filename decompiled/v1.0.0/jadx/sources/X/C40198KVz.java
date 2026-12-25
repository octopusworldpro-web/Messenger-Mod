package X;

/* renamed from: X.KVz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40198KVz extends C65073VmG implements InterfaceC44940Mk5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40198KVz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44940Mk5
    public /* bridge */ /* synthetic */ InterfaceC44939Mk4 D3S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1597983065);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1597983065);
            C40197KVy c40197KVy = Cne != null ? new C40197KVy(Cne) : null;
            C0Y = c40197KVy;
            interfaceC39780KCt.FzG(cls, c40197KVy, 1597983065);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40197KVy) C0Y;
    }
}
