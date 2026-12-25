package X;

import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;

/* renamed from: X.P0k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50292P0k implements InterfaceC50944PTi {
    public final int $t;
    public final Object A00;

    public C50292P0k(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static NT5 A00(C48946OaR c48946OaR, Object obj, int i) {
        return new NT5(c48946OaR, new C50292P0k(obj, i));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083  */
    @Override // X.InterfaceC50944PTi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOo() {
        C0T4 c0t4;
        C49991OuU A04;
        C49991OuU A042;
        InterfaceC50895PRj interfaceC50895PRj;
        YBI ybi;
        C49991OuU c49991OuU;
        switch (this.$t) {
            case 0:
                A042 = C47008Nfr.A04((C47008Nfr) this.A00);
                interfaceC50895PRj = A042.A00;
                if (interfaceC50895PRj instanceof YBI) {
                    ((YBI) interfaceC50895PRj).A01(null);
                    return;
                } else {
                    if (interfaceC50895PRj instanceof AbstractC49990OuT) {
                        ((AbstractC49990OuT) interfaceC50895PRj).A00();
                        return;
                    }
                    return;
                }
            case 1:
                C45520Mu7 c45520Mu7 = ((NLG) this.A00).A00;
                C50068Ovx c50068Ovx = (C50068Ovx) c45520Mu7.A02.A01;
                C50068Ovx.A00(c50068Ovx).put("current_screen", "inspiration");
                C50068Ovx.A02(c50068Ovx, "nav_button_tap");
                c45520Mu7.A07.Gjg(C50203OyR.A00);
                return;
            case 2:
                A04 = C47007Nfq.A04((C47007Nfq) this.A00);
                A04.A00(null);
                return;
            case 3:
                c0t4 = ((C47007Nfq) this.A00).A01;
                ((ScheduleMessageViewModel) c0t4.getValue()).A04();
                return;
            case 4:
                C47012Nfv.A04((C47012Nfv) this.A00, C50227Oz1.A00);
                return;
            case 5:
                ((ScheduleMessageViewModel) ((C47012Nfv) this.A00).A03.getValue()).A03();
                return;
            case 6:
                c0t4 = ((C47012Nfv) this.A00).A03;
                ((ScheduleMessageViewModel) c0t4.getValue()).A04();
                return;
            case 7:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                InterfaceC50895PRj A0I = abstractC45468Mt4.A0I();
                if ((A0I instanceof C49991OuU) && (c49991OuU = (C49991OuU) A0I) != null) {
                    InterfaceC50895PRj interfaceC50895PRj2 = c49991OuU.A00;
                    if (interfaceC50895PRj2 instanceof YBI) {
                        ((YBI) interfaceC50895PRj2).A01(null);
                    } else if (interfaceC50895PRj2 instanceof AbstractC49990OuT) {
                        ((AbstractC49990OuT) interfaceC50895PRj2).A00();
                    }
                }
                InterfaceC50895PRj A0I2 = abstractC45468Mt4.A0I();
                if (!(A0I2 instanceof YBI) || (ybi = (YBI) A0I2) == null) {
                    return;
                }
                ybi.AdK(null);
                return;
            case 8:
                A042 = C47009Nfs.A04((C47009Nfs) this.A00);
                interfaceC50895PRj = A042.A00;
                if (interfaceC50895PRj instanceof YBI) {
                }
                break;
            case 9:
                C47010Nft c47010Nft = (C47010Nft) this.A00;
                if (c47010Nft.A0I() instanceof C49991OuU) {
                    A042 = AbstractC45468Mt4.A03(c47010Nft);
                } else {
                    InterfaceC50895PRj A0I3 = c47010Nft.A0I();
                    if (A0I3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A042 = new C49991OuU(A0I3);
                }
                interfaceC50895PRj = A042.A00;
                if (interfaceC50895PRj instanceof YBI) {
                }
                break;
            case 10:
                A04 = C47013Nfw.A05((C47013Nfw) this.A00);
                A04.A00(null);
                return;
            case 11:
                A04 = C47005Nfo.A04((C47005Nfo) this.A00);
                A04.A00(null);
                return;
            case 12:
                A04 = C47011Nfu.A04((C47011Nfu) this.A00);
                A04.A00(null);
                return;
            default:
                A04 = C47006Nfp.A04((C47006Nfp) this.A00);
                A04.A00(null);
                return;
        }
    }
}
