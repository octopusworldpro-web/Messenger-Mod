package X;

/* loaded from: classes9.dex */
public final class KR7 extends C65073VmG implements InterfaceC44735Mgm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KR7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44735Mgm
    public /* bridge */ /* synthetic */ InterfaceC44734Mgl B3l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            KR6 kr6 = Cne != null ? new KR6(Cne) : null;
            C0Y = kr6;
            interfaceC39780KCt.FzG(cls, kr6, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR6) C0Y;
    }
}
