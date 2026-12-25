package X;

/* renamed from: X.HQu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33330HQu extends C65073VmG implements InterfaceC108855lCU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33330HQu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108855lCU
    public boolean BWe() {
        return this.A00.BSa(-435737031);
    }

    @Override // X.InterfaceC108855lCU
    public /* bridge */ /* synthetic */ InterfaceC108716lA6 CDh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1776785767);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1776785767);
            C33329HQt c33329HQt = Cne != null ? new C33329HQt(Cne) : null;
            C0Y = c33329HQt;
            interfaceC39780KCt.FzG(cls, c33329HQt, -1776785767);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33329HQt) C0Y;
    }

    @Override // X.InterfaceC108855lCU
    public EnumC104627jow Clc() {
        return (EnumC104627jow) this.A00.Cna(-1545823194, EnumC104627jow.A02);
    }

    @Override // X.InterfaceC108855lCU
    public EnumC104648jpH Clj() {
        return (EnumC104648jpH) this.A00.Cna(-1573834968, EnumC104648jpH.A03);
    }
}
