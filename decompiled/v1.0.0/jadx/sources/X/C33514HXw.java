package X;

/* renamed from: X.HXw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33514HXw extends C65073VmG implements InterfaceC39405JzI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33514HXw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39405JzI
    public /* bridge */ /* synthetic */ KAB DT6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 270026736);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(270026736);
            C33513HXv c33513HXv = Cne != null ? new C33513HXv(Cne) : null;
            C0Y = c33513HXv;
            interfaceC39780KCt.FzG(cls, c33513HXv, 270026736);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33513HXv) C0Y;
    }
}
