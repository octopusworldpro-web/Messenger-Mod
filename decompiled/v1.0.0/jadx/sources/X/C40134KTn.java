package X;

/* renamed from: X.KTn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40134KTn extends C65073VmG implements InterfaceC44837MiQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40134KTn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44837MiQ
    public /* bridge */ /* synthetic */ InterfaceC44836MiP E7L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1185102162);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1185102162);
            C40133KTm c40133KTm = Cne != null ? new C40133KTm(Cne) : null;
            C0Y = c40133KTm;
            interfaceC39780KCt.FzG(cls, c40133KTm, 1185102162);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40133KTm) C0Y;
    }
}
