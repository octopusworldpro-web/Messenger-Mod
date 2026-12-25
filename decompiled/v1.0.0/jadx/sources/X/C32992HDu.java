package X;

/* renamed from: X.HDu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32992HDu extends C65073VmG implements InterfaceC101664isU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32992HDu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101664isU
    public /* bridge */ /* synthetic */ InterfaceC102016iyA CSA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C32991HDt c32991HDt = Cne != null ? new C32991HDt(Cne) : null;
            C0Y = c32991HDt;
            interfaceC39780KCt.FzG(cls, c32991HDt, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32991HDt) C0Y;
    }
}
