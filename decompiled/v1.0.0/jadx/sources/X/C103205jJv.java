package X;

/* renamed from: X.jJv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103205jJv extends C65073VmG implements InterfaceC108690l9c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103205jJv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108690l9c
    public EnumC60827TtN Bce() {
        return (EnumC60827TtN) this.A00.Cna(-815886327, EnumC60827TtN.A04);
    }

    @Override // X.InterfaceC108690l9c
    public /* bridge */ /* synthetic */ InterfaceC108326l3j CIS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102727412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(102727412);
            C103204jJu c103204jJu = Cne != null ? new C103204jJu(Cne) : null;
            C0Y = c103204jJu;
            interfaceC39780KCt.FzG(cls, c103204jJu, 102727412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103204jJu) C0Y;
    }
}
