package X;

/* renamed from: X.ckz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82804ckz extends C65073VmG implements C8IK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82804ckz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8IK
    public /* bridge */ /* synthetic */ C8MP CiS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C82803cky c82803cky = Cne != null ? new C82803cky(Cne) : null;
            C0Y = c82803cky;
            interfaceC39780KCt.FzG(cls, c82803cky, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82803cky) C0Y;
    }
}
