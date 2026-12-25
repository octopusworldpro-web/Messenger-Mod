package X;

/* loaded from: classes8.dex */
public final class H55 extends C65073VmG implements InterfaceC39598K5t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H55(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39598K5t
    public /* bridge */ /* synthetic */ K9A BTh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1480249367);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1480249367);
            H54 h54 = Cne != null ? new H54(Cne) : null;
            C0Y = h54;
            interfaceC39780KCt.FzG(cls, h54, -1480249367);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H54) C0Y;
    }

    @Override // X.InterfaceC39598K5t
    public String Bmi() {
        return this.A00.Cnd(96619420);
    }
}
