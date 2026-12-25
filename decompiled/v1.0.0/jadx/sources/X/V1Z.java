package X;

/* loaded from: classes12.dex */
public final class V1Z implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public V1Z(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                ((C23364BgT) this.A00).A00++;
                break;
            case 1:
                break;
            default:
                C65054Vlt.A13(th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64695Vfv interfaceC64695Vfv;
        InterfaceC64694Vfu E60;
        InterfaceC64693Vft CGB;
        InterfaceC64692Vfs Bf2;
        InterfaceC64982Vkg CqP;
        InterfaceC64982Vkg CqP2;
        InterfaceC64982Vkg CqP3;
        switch (this.$t) {
            case 0:
                InterfaceC64643Vf5 interfaceC64643Vf5 = (InterfaceC64643Vf5) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC64643Vf5 != null && (CqP = interfaceC64643Vf5.CqP()) != null && CqP.BW4() != null && (CqP2 = interfaceC64643Vf5.CqP()) != null && CqP2.DzV() != null && (CqP3 = interfaceC64643Vf5.CqP()) != null && CqP3.D5N() != null) {
                    C23364BgT c23364BgT = (C23364BgT) this.A00;
                    InterfaceC64982Vkg CqP4 = interfaceC64643Vf5.CqP();
                    c23364BgT.A05 = CqP4 != null ? CqP4.BW4() : null;
                    InterfaceC64982Vkg CqP5 = interfaceC64643Vf5.CqP();
                    c23364BgT.A04 = CqP5 != null ? CqP5.DzV() : null;
                    InterfaceC64982Vkg CqP6 = interfaceC64643Vf5.CqP();
                    c23364BgT.A02 = CqP6 != null ? CqP6.getName() : null;
                    InterfaceC64982Vkg CqP7 = interfaceC64643Vf5.CqP();
                    c23364BgT.A03 = CqP7 != null ? CqP7.D5N() : null;
                    c23364BgT.A00++;
                    break;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC64695Vfv = (InterfaceC64695Vfv) interfaceC38707Jnt.DGc()) != null && (E60 = interfaceC64695Vfv.E60()) != null && (CGB = E60.APS().CGB()) != null && (Bf2 = CGB.Bf2()) != null) {
                    AbstractC60957TvW.A00 = String.valueOf(Bf2.ClR());
                    C140206zd c140206zd = (C140206zd) this.A00;
                    if (c140206zd != null) {
                        c140206zd.A00();
                        break;
                    }
                }
                break;
            default:
                ((BQE) this.A00).FM2();
                break;
        }
    }
}
