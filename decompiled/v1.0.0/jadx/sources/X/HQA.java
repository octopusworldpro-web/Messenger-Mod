package X;

/* loaded from: classes8.dex */
public final class HQA extends C65073VmG implements K7I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7I
    public String BBg() {
        return InterfaceC39780KCt.A02(this);
    }

    @Override // X.K7I
    public /* bridge */ /* synthetic */ K7H BeF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2667950);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2667950);
            HQ9 hq9 = Cne != null ? new HQ9(Cne) : null;
            C0Y = hq9;
            interfaceC39780KCt.FzG(cls, hq9, 2667950);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQ9) C0Y;
    }
}
