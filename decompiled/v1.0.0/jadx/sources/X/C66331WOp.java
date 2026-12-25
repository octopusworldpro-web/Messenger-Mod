package X;

/* renamed from: X.WOp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66331WOp extends C65073VmG implements InterfaceC71654YmF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66331WOp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71654YmF
    public /* bridge */ /* synthetic */ InterfaceC71653YmE Dtr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3619493);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3619493);
            C66330WOo c66330WOo = Cne != null ? new C66330WOo(Cne) : null;
            C0Y = c66330WOo;
            interfaceC39780KCt.FzG(cls, c66330WOo, 3619493);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66330WOo) C0Y;
    }
}
