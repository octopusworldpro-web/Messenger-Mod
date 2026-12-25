package X;

/* renamed from: X.HhB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34015HhB extends C65073VmG implements K39 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34015HhB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K39
    public /* bridge */ /* synthetic */ InterfaceC39771KCk CBS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C34014HhA c34014HhA = Cne != null ? new C34014HhA(Cne) : null;
            C0Y = c34014HhA;
            interfaceC39780KCt.FzG(cls, c34014HhA, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34014HhA) C0Y;
    }
}
