package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* loaded from: classes11.dex */
public final class S2N implements BTR {
    public FbUserSession A00;
    public C9E1 A01;
    public BRY A02;
    public InterfaceC22947BVm A03;
    public C188459Ma A04;
    public C0T4 A05;
    public boolean A06;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C137206uH c137206uH;
        int i2;
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (this.A04.EWQ(interfaceC64471VcI, i)) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
            C137316ub c137316ub = (C137316ub) abstractC51798Plt.CZl(C112115hw.A00);
            if (c137316ub != null && (c137206uH = (C137206uH) abstractC51798Plt.CZl(C113015jQ.A00)) != null) {
                CharSequence charSequence = c137206uH.A00;
                if (charSequence.length() > 0) {
                    Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                    boolean A002 = A00.A00(59);
                    if (A002 && !this.A06) {
                        EnumC135386r2 enumC135386r2 = c137316ub.A00;
                        AbstractC26149D8y abstractC26149D8y = AbstractC26149D8y.$redex_init_class;
                        int ordinal = enumC135386r2.ordinal();
                        if (ordinal == 9) {
                            i2 = 2132038543;
                        } else if (ordinal == 10) {
                            i2 = 2132038540;
                        } else if (ordinal == 12) {
                            i2 = 2132038541;
                        } else if (ordinal == 11) {
                            i2 = 2132038542;
                        }
                        charSequence = AbstractC23095Bad.A0x(c41732Dl, charSequence, i2);
                    }
                    C135306qs c135306qs = new C135306qs();
                    c135306qs.A02 = charSequence;
                    c135306qs.A03(abstractC51798Plt.A08);
                    c135306qs.A0A = abstractC51798Plt.A0A;
                    c135306qs.A02(abstractC51798Plt.A05);
                    c135306qs.A0G = abstractC51798Plt.A0F;
                    ((AbstractC51797Pls) c135306qs).A02 = abstractC51798Plt.A02;
                    ((AbstractC51797Pls) c135306qs).A01 = abstractC51798Plt.A01;
                    c135306qs.A07 = abstractC51798Plt.A07;
                    EnumC54452px enumC54452px = abstractC51798Plt.A04;
                    if (enumC54452px == null) {
                        AbstractC213819z.A0k(0);
                        throw C0PS.createAndThrow();
                    }
                    c135306qs.A04 = enumC54452px;
                    EnumC135316qt enumC135316qt = abstractC51798Plt.A03;
                    if (enumC135316qt == null) {
                        AbstractC213819z.A0k(0);
                        throw C0PS.createAndThrow();
                    }
                    ((AbstractC51797Pls) c135306qs).A03 = enumC135316qt;
                    c135306qs.A04(abstractC51798Plt.A0C);
                    ((AbstractC51797Pls) c135306qs).A00 = abstractC51798Plt.A00;
                    c135306qs.A09 = abstractC51798Plt.A09;
                    C115195ne c115195ne = new C115195ne(c135306qs);
                    this.A05.getValue();
                    return C191469bv.A00(null, this.A00, c41732Dl, interfaceC114895n9, null, A00, c115195ne, null, C2LD.A0A, null, null, Integer.valueOf(this.A02.CVh(abstractC51798Plt)), 2132410373, c115195ne.A08, "%1s", Integer.MAX_VALUE, (A002 && this.A06) ? AbstractC61535UCw.A00(c41732Dl).GAD(C0PC.A0m) : this.A03.DeK(c41732Dl.A0B, c115195ne), false, false, false, false, false, false, false, false);
                }
            }
        }
        return null;
    }
}
