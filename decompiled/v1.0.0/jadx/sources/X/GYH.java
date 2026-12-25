package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GYH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYH(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(2);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A04 = obj5;
        this.A00 = obj6;
        this.A05 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        HatchBrowserController hatchBrowserController;
        C27720Dxi A01;
        if (this.$t == 0) {
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                FA8.A00(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC101521ipr A03 = FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC27618Dvy.A0M((InterfaceC101521ipr) this.A03));
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                if (((FNY) interfaceC101160igj.getValue()).A05) {
                    interfaceC05310Qg.Gel(1242950375);
                    AbstractC29477FYt.A00(interfaceC05310Qg, FTd.A02(A03, AbstractC97592hK3.A00, 12), 0, 0);
                } else {
                    if (((FNY) interfaceC101160igj.getValue()).A00 == null || (hatchBrowserController = (HatchBrowserController) this.A01) == null) {
                        interfaceC05310Qg.Gel(1242962077);
                        InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(FTd.A02(A03, AbstractC97592hK3.A00, 12));
                        Object obj3 = this.A02;
                        Object obj4 = this.A04;
                        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                            AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024832), 0, 2, false);
                            String A02 = FZS.A02(interfaceC05310Qg, 2132024831);
                            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj3, obj4);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1O || A0K == C05300Qf.A00) {
                                A0K = GVO.A02(c05370Qn, obj3, obj4, 12);
                            }
                            AbstractC29409FVb.A04(interfaceC05310Qg, A02, (Function0) A0K, 0, 2, false);
                            C05370Qn.A13(c05370Qn, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    FNY fny = (FNY) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, 1242954194);
                    Object obj5 = this.A04;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0q(c05370Qn, obj5, 35);
                    }
                    HatchBrowserDestinationKt.A0B(interfaceC05310Qg, FTd.A02(A03, AbstractC97592hK3.A00, 12), hatchBrowserController, fny, (Function0) A0K2, (Function3) this.A00, 8, 0);
                }
                C05370Qn.A13(c05370Qn, false);
                return Unit.INSTANCE;
            }
            interfaceC05310Qg.Gcp();
            return Unit.INSTANCE;
        }
        interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A002 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27622Dw2.A1E(A002 & 3))) {
            InterfaceC101521ipr A022 = FYU.A02(AbstractC27716Dxe.A0R(AbstractC28481EWa.A00(EDu.A02, (InterfaceC101521ipr) this.A03), 128.0f, 372.0f));
            FZH fzh = (FZH) this.A00;
            long j = fzh.A0H;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            int i = 0;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), AbstractC97461hHH.A01(A022, interfaceC101174igx, j)), 10.0f);
            List list = (List) this.A02;
            C98034hW8 c98034hW8 = (C98034hW8) this.A01;
            Object obj6 = this.A04;
            C29452FXl c29452FXl = (C29452FXl) this.A05;
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn2.A07 != null) {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O2, A0A2, A013, A052);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -243887987);
                int i2 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    i++;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    F7L f7l = (F7L) next;
                    if (f7l.A06) {
                        AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0J(AbstractC27618Dvy.A0R(AbstractC27617Dvx.A05(interfaceC05310Qg, 1626044730), 4.0f), 1.0f), interfaceC101174igx, fzh.A04), 0);
                    } else {
                        interfaceC05310Qg.Gel(1626256584);
                        String str = f7l.A04;
                        InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A0K3 = AbstractC27716Dxe.A0K(AbstractC27716Dxe.A02, 44.0f);
                        if (i2 == 0) {
                            interfaceC101521ipr = AbstractC36890Ir9.A00(interfaceC101521ipr, c98034hW8);
                        }
                        InterfaceC101521ipr Ghs = A0K3.Ghs(interfaceC101521ipr);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj6, f7l);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A1M || A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27620Dw0.A0x(c05370Qn2, f7l, obj6, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                        }
                        InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A03(Ghs, A0M, A0K4, null, true), 11.0f);
                        A01 = C27720Dxi.A01(null, c29452FXl.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, fzh.A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A09(interfaceC05310Qg, A07, A01, str);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    i2 = i;
                }
                C05370Qn.A13(c05370Qn2, false);
                C05370Qn.A13(c05370Qn2, true);
                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                if (A0K5 == C05300Qf.A00) {
                    A0K5 = C31095GSz.A04(c98034hW8, null, 53);
                    C05370Qn.A0y(c05370Qn2, A0K5);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, c98034hW8);
                return Unit.INSTANCE;
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
