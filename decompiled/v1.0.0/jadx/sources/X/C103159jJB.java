package X;

/* renamed from: X.jJB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103159jJB extends C65073VmG implements InterfaceC102197j1F {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103159jJB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102197j1F
    public /* bridge */ /* synthetic */ InterfaceC101841ivL Btd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 909240569);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(909240569);
            C103158jJA c103158jJA = Cne != null ? new C103158jJA(Cne) : null;
            C0Y = c103158jJA;
            interfaceC39780KCt.FzG(cls, c103158jJA, 909240569);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103158jJA) C0Y;
    }

    @Override // X.InterfaceC102197j1F
    public int CHm() {
        return this.A00.BSd(106079);
    }

    @Override // X.InterfaceC102197j1F
    public String CNO() {
        return this.A00.Cnd(134243535);
    }

    @Override // X.InterfaceC102197j1F
    public boolean EFR() {
        return this.A00.hasFieldValue(106079);
    }
}
