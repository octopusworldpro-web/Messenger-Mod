package X;

/* renamed from: X.KSm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40107KSm extends C65073VmG implements InterfaceC44805Mhu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40107KSm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44805Mhu
    public /* bridge */ /* synthetic */ InterfaceC44804Mht E7I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -150902662);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-150902662);
            C40106KSl c40106KSl = Cne != null ? new C40106KSl(Cne) : null;
            C0Y = c40106KSl;
            interfaceC39780KCt.FzG(cls, c40106KSl, -150902662);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40106KSl) C0Y;
    }
}
