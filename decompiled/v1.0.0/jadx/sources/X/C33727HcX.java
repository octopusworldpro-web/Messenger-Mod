package X;

/* renamed from: X.HcX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33727HcX extends C65073VmG implements K1G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33727HcX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K1G
    public /* bridge */ /* synthetic */ K1F Dwf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33726HcW c33726HcW = Cne != null ? new C33726HcW(Cne) : null;
            C0Y = c33726HcW;
            interfaceC39780KCt.FzG(cls, c33726HcW, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33726HcW) C0Y;
    }
}
