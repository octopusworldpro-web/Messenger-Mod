package X;

/* renamed from: X.QHk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52941QHk extends C65073VmG implements BZL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52941QHk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZL
    public /* bridge */ /* synthetic */ BY8 B85() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1421463617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1421463617);
            C52940QHj c52940QHj = Cne != null ? new C52940QHj(Cne) : null;
            C0Y = c52940QHj;
            interfaceC39780KCt.FzG(cls, c52940QHj, -1421463617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52940QHj) C0Y;
    }

    @Override // X.BZL
    public String DpH() {
        return this.A00.Cnd(116079);
    }

    @Override // X.BZL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
