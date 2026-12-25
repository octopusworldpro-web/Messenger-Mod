package X;

/* renamed from: X.fzG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93656fzG extends C65073VmG implements InterfaceC101850ivU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93656fzG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101850ivU
    public /* bridge */ /* synthetic */ InterfaceC102151j0P CYY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 32011139);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(32011139);
            C93655fzF c93655fzF = Cne != null ? new C93655fzF(Cne) : null;
            C0Y = c93655fzF;
            interfaceC39780KCt.FzG(cls, c93655fzF, 32011139);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93655fzF) C0Y;
    }
}
