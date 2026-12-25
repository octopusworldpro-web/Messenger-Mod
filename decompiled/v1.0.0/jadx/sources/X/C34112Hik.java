package X;

/* renamed from: X.Hik, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34112Hik extends C65073VmG implements K4D {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34112Hik(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K4D
    public /* bridge */ /* synthetic */ K4C Cv9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1842358085);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1842358085);
            C34111Hij c34111Hij = Cne != null ? new C34111Hij(Cne) : null;
            C0Y = c34111Hij;
            interfaceC39780KCt.FzG(cls, c34111Hij, 1842358085);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34111Hij) C0Y;
    }
}
