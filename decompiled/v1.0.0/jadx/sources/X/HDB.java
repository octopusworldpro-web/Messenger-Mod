package X;

/* loaded from: classes8.dex */
public final class HDB extends C65073VmG implements InterfaceC102010iy4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102010iy4
    public /* bridge */ /* synthetic */ InterfaceC101658isO AMt() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HDA(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102010iy4
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }
}
