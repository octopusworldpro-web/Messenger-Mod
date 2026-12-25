package X;

/* renamed from: X.HCe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32950HCe extends C65073VmG implements InterfaceC38947Jrp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32950HCe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38947Jrp
    public /* bridge */ /* synthetic */ InterfaceC38946Jro Duz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32949HCd c32949HCd = Cne != null ? new C32949HCd(Cne) : null;
            C0Y = c32949HCd;
            interfaceC39780KCt.FzG(cls, c32949HCd, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32949HCd) C0Y;
    }
}
