package X;

/* renamed from: X.N8e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46051N8e extends C65073VmG implements InterfaceC51262PcV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46051N8e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51262PcV
    public /* bridge */ /* synthetic */ InterfaceC51595PiU CCP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 951123434);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(951123434);
            C46050N8d c46050N8d = Cne != null ? new C46050N8d(Cne) : null;
            C0Y = c46050N8d;
            interfaceC39780KCt.FzG(cls, c46050N8d, 951123434);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46050N8d) C0Y;
    }
}
