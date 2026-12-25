package X;

/* renamed from: X.jMe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103374jMe extends C65073VmG implements InterfaceC108482l6F {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103374jMe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108482l6F
    public /* bridge */ /* synthetic */ InterfaceC108481l6E Dvr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C103373jMd c103373jMd = Cne != null ? new C103373jMd(Cne) : null;
            C0Y = c103373jMd;
            interfaceC39780KCt.FzG(cls, c103373jMd, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103373jMd) C0Y;
    }
}
