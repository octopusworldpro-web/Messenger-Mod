package X;

/* renamed from: X.jIq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103138jIq extends C65073VmG implements InterfaceC102053iyl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103138jIq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102053iyl
    public /* bridge */ /* synthetic */ InterfaceC102052iyk BBv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C103137jIp c103137jIp = Cne != null ? new C103137jIp(Cne) : null;
            C0Y = c103137jIp;
            interfaceC39780KCt.FzG(cls, c103137jIp, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103137jIp) C0Y;
    }

    @Override // X.InterfaceC102053iyl
    public String DS5() {
        return this.A00.Cnd(146402121);
    }
}
