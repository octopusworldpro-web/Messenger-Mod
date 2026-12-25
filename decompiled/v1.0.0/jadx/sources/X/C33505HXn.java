package X;

/* renamed from: X.HXn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33505HXn extends C65073VmG implements InterfaceC39401JzE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33505HXn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39401JzE
    public /* bridge */ /* synthetic */ InterfaceC39400JzD DpE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 116079);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(116079);
            C33504HXm c33504HXm = Cne != null ? new C33504HXm(Cne) : null;
            C0Y = c33504HXm;
            interfaceC39780KCt.FzG(cls, c33504HXm, 116079);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33504HXm) C0Y;
    }
}
