package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAG {
    public static final void A00(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2114655893);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, pagerState);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A09 = FYU.A09(interfaceC101521ipr2, AbstractC98234hbg.A03(48.0f / 2.0f), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            FQ3.A00(pagerState, interfaceC05310Qg, AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 24.0f, 20.0f), i, 8, (A0D & 14) | 3456 | (A0D & 112), 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC101521ipr2, i, pagerState, i2, i3, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        Object obj;
        boolean z;
        boolean A10;
        InterfaceC101521ipr A08;
        InterfaceC32073GoA interfaceC32073GoA;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchProductDetailsKey, 0);
        interfaceC05310Qg.Gen(2095285556);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchProductDetailsKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            C30525FzV c30525FzV = c30528Fzs.A05;
            boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchProductDetailsKey, c30525FzV);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
                obj = A0K;
            }
            C65054Vlt.A14(c30525FzV);
            C28005EAj c28005EAj = new C28005EAj();
            c28005EAj.A00 = hatchProductDetailsKey;
            c28005EAj.A01 = c30525FzV;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28005EAj);
            obj = c28005EAj;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0O e0o = (E0O) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E0O.class));
            if (!AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, e0o.A03))) {
                interfaceC05310Qg.Gel(1892824593);
                Unit unit = Unit.INSTANCE;
                boolean AbQ = interfaceC05310Qg.AbQ(A0p);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = GWM.A00(c05370Qn, A0p, 5);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, unit);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31487Gdc.A01(hatchProductDetailsKey, interfaceC101521ipr2, i, i2, 46);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(1892913966);
            C05370Qn.A13(c05370Qn, false);
            String str = hatchProductDetailsKey.A0J;
            if (str != null) {
                interfaceC05310Qg.Gel(-770219962);
                z = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC29404FUw.A01), EF8.A04);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1892986191);
                C05370Qn.A13(c05370Qn, false);
                z = false;
            }
            InterfaceC102337j43 interfaceC102337j43 = e0o.A01;
            int i4 = e0o.A00;
            boolean AbO = interfaceC05310Qg.AbO(interfaceC102337j43);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == C05300Qf.A00) {
                A0K3 = new C57979Shb(interfaceC102337j43, 82);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C92738fid A012 = AbstractC98016hVn.A01(interfaceC05310Qg, (Function0) A0K3, i4, 0, 2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            if (A0K4 == obj2) {
                A0K4 = new C100174iKQ();
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            C100174iKQ c100174iKQ = (C100174iKQ) A0K4;
            float GiN = AbstractC27623Dw3.A0f(c05370Qn).GiN(240.0f);
            int A06 = C1IJ.A06(AbstractC92367fax.A20(interfaceC102337j43), A012.A0A());
            C28309EPc c28309EPc = (C28309EPc) interfaceC102337j43.get(A06);
            String A0V = C0PJ.A0V("product_details_page_", A06);
            HatchProductDetailsKey hatchProductDetailsKey2 = c28309EPc.A00;
            C65054Vlt.A17(hatchProductDetailsKey2, 0);
            interfaceC05310Qg.Gel(-641462406);
            C27853E1j A002 = AbstractC29457FXt.A00(interfaceC05310Qg, hatchProductDetailsKey2, A0V);
            C28190EKj A013 = AbstractC29457FXt.A01(interfaceC05310Qg, hatchProductDetailsKey2, A002, A0V);
            if (A013 != null) {
                interfaceC05310Qg.Gel(-1496778607);
                A10 = AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, A013.A00.A0A));
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1496725752);
                C05370Qn.A13(c05370Qn, false);
                A10 = AnonymousClass002.A10(((FY9) FVX.A04(interfaceC05310Qg, A002.A0R)).A02.A00);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            EIF eif = EIF.A0T;
            if (str != null) {
                A08 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1893811881);
                interfaceC05310Qg.Gel(1416201980);
                EMI emi = (EMI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29449FXg.A00);
                if (emi == null || (interfaceC32073GoA = emi.A00) == null) {
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    InterfaceC31939GlB interfaceC31939GlB = (InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00);
                    C98413hkt A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 350, 0);
                    C92417fbq c92417fbq = new C92417fbq(interfaceC32073GoA, 0);
                    C27811Dzi c27811Dzi = new C27811Dzi();
                    c27811Dzi.A01 = (C98667hpB) interfaceC32073GoA;
                    c27811Dzi.A02 = c92417fbq;
                    c27811Dzi.A00 = 1.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A08 = interfaceC31939GlB.ABG(AbstractC98288hdQ.A01(A04), AbstractC98288hdQ.A08(A04), c27811Dzi);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 1893915948, false);
            }
            UPY upy = new UPY(HatchScreen.A11, EnumC28122EHg.A0B);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0p);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj2) {
                A0K5 = AbstractC27620Dw0.A0q(c05370Qn, A0p, 40);
            }
            Function0 function0 = (Function0) A0K5;
            C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(A0V, c28309EPc, 3), -1487662087);
            boolean A1U = AbstractC27625Dw5.A1U(interfaceC05310Qg, A012, GiN);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K6 == obj2) {
                A0K6 = new VQ9(c100174iKQ, A012, GiN, 11);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC29469FYi.A00(interfaceC05310Qg, A0M, A08, null, null, eif, upy, "", null, function0, (Function0) A0K6, null, A003, AbstractC92426fbz.A00(interfaceC05310Qg, new C31642Gg9(A012, c100174iKQ, hatchProductDetailsKey, c28309EPc, A0p, A0V, interfaceC102337j43, A10, z), -920561648), 0.0f, 0, 100862982, 12582960, 90832, false, true, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(hatchProductDetailsKey, interfaceC101521ipr2, i, i2, 47);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
