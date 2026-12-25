package X;

/* renamed from: X.Hid, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34105Hid extends C65073VmG implements K48 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34105Hid(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K48
    public /* bridge */ /* synthetic */ InterfaceC39680K8x D7o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 107944136);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(107944136);
            C34104Hic c34104Hic = Cne != null ? new C34104Hic(Cne) : null;
            C0Y = c34104Hic;
            interfaceC39780KCt.FzG(cls, c34104Hic, 107944136);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34104Hic) C0Y;
    }
}
