package X;

/* renamed from: X.HcT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33723HcT extends C65073VmG implements K1C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33723HcT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K1C
    public /* bridge */ /* synthetic */ K1B Dwe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33722HcS c33722HcS = Cne != null ? new C33722HcS(Cne) : null;
            C0Y = c33722HcS;
            interfaceC39780KCt.FzG(cls, c33722HcS, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33722HcS) C0Y;
    }
}
