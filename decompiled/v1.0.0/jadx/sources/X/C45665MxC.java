package X;

/* renamed from: X.MxC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45665MxC extends C65073VmG implements PVp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45665MxC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVp
    public /* bridge */ /* synthetic */ InterfaceC51704PkF Beq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1220156835);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1220156835);
            C45664MxB c45664MxB = Cne != null ? new C45664MxB(Cne) : null;
            C0Y = c45664MxB;
            interfaceC39780KCt.FzG(cls, c45664MxB, 1220156835);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45664MxB) C0Y;
    }
}
