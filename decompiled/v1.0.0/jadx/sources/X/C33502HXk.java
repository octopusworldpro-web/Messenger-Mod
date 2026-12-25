package X;

/* renamed from: X.HXk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33502HXk extends C65073VmG implements InterfaceC39399JzC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33502HXk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39399JzC
    public /* bridge */ /* synthetic */ KBM CRl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -999475142);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-999475142);
            C33501HXj c33501HXj = Cne != null ? new C33501HXj(Cne) : null;
            C0Y = c33501HXj;
            interfaceC39780KCt.FzG(cls, c33501HXj, -999475142);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33501HXj) C0Y;
    }
}
