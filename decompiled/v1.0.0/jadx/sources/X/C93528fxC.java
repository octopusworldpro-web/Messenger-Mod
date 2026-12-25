package X;

/* renamed from: X.fxC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93528fxC extends C65073VmG implements InterfaceC101733itb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93528fxC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101733itb
    public /* bridge */ /* synthetic */ InterfaceC101732ita C2K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 959546145);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(959546145);
            C93527fxB c93527fxB = Cne != null ? new C93527fxB(Cne) : null;
            C0Y = c93527fxB;
            interfaceC39780KCt.FzG(cls, c93527fxB, 959546145);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93527fxB) C0Y;
    }
}
