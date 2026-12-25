package X;

/* renamed from: X.KSv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40116KSv extends C65073VmG implements InterfaceC44813Mi2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40116KSv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44813Mi2
    public /* bridge */ /* synthetic */ InterfaceC44812Mi1 DfP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1120429741);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1120429741);
            C40115KSu c40115KSu = Cne != null ? new C40115KSu(Cne) : null;
            C0Y = c40115KSu;
            interfaceC39780KCt.FzG(cls, c40115KSu, 1120429741);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40115KSu) C0Y;
    }
}
