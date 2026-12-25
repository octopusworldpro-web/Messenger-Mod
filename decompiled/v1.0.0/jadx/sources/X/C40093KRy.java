package X;

/* renamed from: X.KRy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40093KRy extends C65073VmG implements InterfaceC44753Mh4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40093KRy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44753Mh4
    public /* bridge */ /* synthetic */ InterfaceC44752Mh3 Duq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C40092KRx c40092KRx = Cne != null ? new C40092KRx(Cne) : null;
            C0Y = c40092KRx;
            interfaceC39780KCt.FzG(cls, c40092KRx, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40092KRx) C0Y;
    }
}
