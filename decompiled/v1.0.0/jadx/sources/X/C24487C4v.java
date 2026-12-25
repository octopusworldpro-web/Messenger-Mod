package X;

/* renamed from: X.C4v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24487C4v extends C65073VmG implements InterfaceC27511DuF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24487C4v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27511DuF
    public /* bridge */ /* synthetic */ InterfaceC27510DuE Das() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 436004778);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(436004778);
            C24486C4u c24486C4u = Cne != null ? new C24486C4u(Cne) : null;
            C0Y = c24486C4u;
            interfaceC39780KCt.FzG(cls, c24486C4u, 436004778);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24486C4u) C0Y;
    }
}
