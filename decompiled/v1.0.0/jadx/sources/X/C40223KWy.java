package X;

/* renamed from: X.KWy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40223KWy extends C65073VmG implements InterfaceC44987Mkq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40223KWy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44987Mkq
    public /* bridge */ /* synthetic */ InterfaceC44986Mkp Dww() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C40222KWx c40222KWx = Cne != null ? new C40222KWx(Cne) : null;
            C0Y = c40222KWx;
            interfaceC39780KCt.FzG(cls, c40222KWx, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40222KWx) C0Y;
    }
}
