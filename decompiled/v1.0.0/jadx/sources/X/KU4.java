package X;

/* loaded from: classes9.dex */
public final class KU4 extends C65073VmG implements InterfaceC44849Mic {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KU4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44849Mic
    public /* bridge */ /* synthetic */ InterfaceC45015MlI E2V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1051247816);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1051247816);
            KU3 ku3 = Cne != null ? new KU3(Cne) : null;
            C0Y = ku3;
            interfaceC39780KCt.FzG(cls, ku3, -1051247816);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KU3) C0Y;
    }
}
