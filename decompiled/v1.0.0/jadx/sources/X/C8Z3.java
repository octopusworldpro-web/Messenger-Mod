package X;

/* renamed from: X.8Z3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Z3 extends C65073VmG implements InterfaceC39037JtH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8Z3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC39037JtH
    public /* bridge */ /* synthetic */ K6Y DvB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C8Z4 c8z4 = Cne != null ? new C8Z4(Cne) : null;
            C0Y = c8z4;
            interfaceC39780KCt.FzG(cls, c8z4, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8Z4) C0Y;
    }
}
