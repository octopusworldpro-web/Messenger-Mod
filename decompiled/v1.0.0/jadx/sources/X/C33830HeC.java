package X;

/* renamed from: X.HeC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33830HeC extends C65073VmG implements InterfaceC101962ixI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33830HeC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101962ixI
    public /* bridge */ /* synthetic */ InterfaceC101961ixH Ciu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33829HeB c33829HeB = Cne != null ? new C33829HeB(Cne) : null;
            C0Y = c33829HeB;
            interfaceC39780KCt.FzG(cls, c33829HeB, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33829HeB) C0Y;
    }
}
