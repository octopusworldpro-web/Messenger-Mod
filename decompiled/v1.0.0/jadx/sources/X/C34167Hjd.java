package X;

/* renamed from: X.Hjd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34167Hjd extends C65073VmG implements InterfaceC39758KBx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34167Hjd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39758KBx
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC39758KBx
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC39758KBx
    public String COa() {
        return this.A00.Cnd(-1537373049);
    }

    @Override // X.InterfaceC39758KBx
    public /* bridge */ /* synthetic */ K4M D6L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 598659311);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(598659311);
            C34166Hjc c34166Hjc = Cne != null ? new C34166Hjc(Cne) : null;
            C0Y = c34166Hjc;
            interfaceC39780KCt.FzG(cls, c34166Hjc, 598659311);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34166Hjc) C0Y;
    }

    @Override // X.InterfaceC39758KBx
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
