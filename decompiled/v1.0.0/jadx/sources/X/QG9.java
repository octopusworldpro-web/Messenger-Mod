package X;

/* loaded from: classes11.dex */
public final class QG9 extends C65073VmG implements InterfaceC57768Se9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QG9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57768Se9
    public /* bridge */ /* synthetic */ InterfaceC57636Sc1 BrL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 446812962);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(446812962);
            QG8 qg8 = Cne != null ? new QG8(Cne) : null;
            C0Y = qg8;
            interfaceC39780KCt.FzG(cls, qg8, 446812962);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QG8) C0Y;
    }

    @Override // X.InterfaceC57768Se9
    public long DUH() {
        return this.A00.BSe(-1526966919);
    }
}
