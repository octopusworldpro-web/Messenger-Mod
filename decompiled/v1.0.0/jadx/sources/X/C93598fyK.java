package X;

/* renamed from: X.fyK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93598fyK extends C65073VmG implements InterfaceC101777iuJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93598fyK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101777iuJ
    public /* bridge */ /* synthetic */ InterfaceC102191j16 Cgj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HFK hfk = Cne != null ? new HFK(Cne) : null;
            C0Y = hfk;
            interfaceC39780KCt.FzG(cls, hfk, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFK) C0Y;
    }
}
