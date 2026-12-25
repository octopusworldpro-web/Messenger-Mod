package X;

/* renamed from: X.fzm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93688fzm extends C65073VmG implements C4LU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93688fzm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C4LU
    public /* bridge */ /* synthetic */ C4LI C94() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1390915664);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1390915664);
            C93687fzl c93687fzl = Cne != null ? new C93687fzl(Cne) : null;
            C0Y = c93687fzl;
            interfaceC39780KCt.FzG(cls, c93687fzl, -1390915664);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93687fzl) C0Y;
    }

    @Override // X.C4LU
    public String CkQ() {
        return this.A00.Cnd(-1187973399);
    }

    @Override // X.C4LU
    public EnumC95321gan DLS() {
        return (EnumC95321gan) this.A00.Cna(-1687622195, EnumC95321gan.A03);
    }
}
