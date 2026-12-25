package X;

/* renamed from: X.HMc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33208HMc extends C65073VmG implements InterfaceC51409PfM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33208HMc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51409PfM
    public /* bridge */ /* synthetic */ InterfaceC51522PhJ BM6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1963142908);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1963142908);
            C33207HMb c33207HMb = Cne != null ? new C33207HMb(Cne) : null;
            C0Y = c33207HMb;
            interfaceC39780KCt.FzG(cls, c33207HMb, 1963142908);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33207HMb) C0Y;
    }

    @Override // X.InterfaceC51409PfM
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
