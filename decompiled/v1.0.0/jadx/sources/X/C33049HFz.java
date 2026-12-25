package X;

/* renamed from: X.HFz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33049HFz extends C65073VmG implements InterfaceC38972JsE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33049HFz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38972JsE
    public /* bridge */ /* synthetic */ InterfaceC38971JsD Dv6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33048HFy c33048HFy = Cne != null ? new C33048HFy(Cne) : null;
            C0Y = c33048HFy;
            interfaceC39780KCt.FzG(cls, c33048HFy, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33048HFy) C0Y;
    }
}
