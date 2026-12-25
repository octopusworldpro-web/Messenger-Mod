package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQW {
    public static final java.util.Map A00(Integer num, String str) {
        C65054Vlt.A13(str);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        AbstractC27617Dvx.A1F(EIL.A0X, str, A0k);
        if (num != null) {
            AbstractC27625Dw5.A1G(EIL.A02, A0k, num.intValue());
        }
        return C3B2.A06(A0k);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2118342515);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28282ENx c28282ENx = (C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00);
            E1U e1u = c28282ENx.A00;
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1u.A09);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025558);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025576);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K2;
            LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            MutableState mutableState3 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            MutableState mutableState4 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, C105865Nz.A00());
            }
            MutableState mutableState5 = (MutableState) A0K3;
            boolean AbQ = interfaceC05310Qg.AbQ(e1u);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = new C27288Dpk(16, mutableState3, mutableState4, e1u);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function1 function1 = (Function1) A0K4;
            boolean AbQ2 = interfaceC05310Qg.AbQ(e1u);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj) {
                A0K5 = new PNV(e1u, 31);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            FZ2.A07(interfaceC05310Qg, null, e1u, (Function1) A0K5, 0, 2);
            Object value = mutableState4.getValue();
            boolean AbO = interfaceC05310Qg.AbO(function1);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K6 == obj) {
                A0K6 = new C31090GSu(function1, mutableState4, (C4I3) null, 13);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, value);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27624Dw4.A1L(interfaceC05310Qg, e1u, c28282ENx, A0L, A0O));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K7 == obj) {
                A0K7 = new VIB(mutableState4, mutableState5, c28282ENx, e1u, mutableState2, interfaceC32069Go5, A0L, mutableState3, A0O, A02, null, 2);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K7, e1u, c28282ENx, A0p);
            EG5 eg5 = ((C29369FSv) A03.getValue()).A01;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A03, A00);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K8 == obj) {
                A0K8 = C31095GSz.A03(A03, A00, null, 48);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, eg5);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0M(interfaceC101521ipr2), "hatch-ideas-screen");
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025594);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, A0p);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K9 == obj) {
                A0K9 = GVL.A01(c05370Qn, A0p, A0i, 31);
            }
            AbstractC29469FYi.A08(interfaceC05310Qg, null, A023, (Function0) A0K9, AbstractC92426fbz.A00(interfaceC05310Qg, new C31648GgF(A00, mutableState3, mutableState4, mutableState5, A03, A0i, e1u, A0p, A022, function1), -1512122641), 805502976, 130524);
            interfaceC05310Qg.GeV(-677934295, Integer.valueOf(interfaceC32069Go5.CF9()));
            EMF emf = (EMF) mutableState2.getValue();
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A0K10 == obj) {
                A0K10 = AbstractC27619Dvz.A0r(c05370Qn, mutableState2, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            }
            Function0 function02 = (Function0) A0K10;
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0p);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K11 == obj) {
                A0K11 = new C100844iav(mutableState, A0p, 24);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            FQX.A02(interfaceC05310Qg, null, emf, function02, (Function1) A0K11, 48, 8);
            AbstractC27620Dw0.A1G(c05370Qn, false);
            String A0a = AbstractC27617Dvx.A0a(mutableState);
            if (A0a == null) {
                interfaceC05310Qg.Gel(-1574476952);
            } else {
                Object A0i2 = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -1574476951);
                if (A0i2 == obj) {
                    A0i2 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                }
                Function0 function03 = (Function0) A0i2;
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, e1u, A0a);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K12 == obj) {
                    A0K12 = new PPM(mutableState, e1u, A0a, 28);
                    C05370Qn.A0y(c05370Qn, A0K12);
                }
                Function1 function12 = (Function1) A0K12;
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, A0a, A0p);
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K13 == obj) {
                    A0K13 = new GVK(A0i, A0p, mutableState, A0a, 17);
                    C05370Qn.A0y(c05370Qn, A0K13);
                }
                Function0 function04 = (Function0) A0K13;
                boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i, A0a);
                Object A0K14 = C05370Qn.A0K(c05370Qn);
                if (A1P2 || A0K14 == obj) {
                    A0K14 = new VVJ(A0a, A0i, 42);
                    C05370Qn.A0y(c05370Qn, A0K14);
                }
                Function1 function13 = (Function1) A0K14;
                boolean A1P3 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i, A0a);
                Object A0K15 = C05370Qn.A0K(c05370Qn);
                if (A1P3 || A0K15 == obj) {
                    A0K15 = new GVN(mutableState, A0i, A0a, 10);
                    C05370Qn.A0y(c05370Qn, A0K15);
                }
                FB5.A00(interfaceC05310Qg, null, function03, function04, (Function0) A0K15, function12, function13, 6, 8);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 58);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C65054Vlt.A13(str);
        interfaceC05310Qg.Gen(348949248);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            E1U e1u = ((C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00)).A00;
            boolean AbQ = interfaceC05310Qg.AbQ(e1u);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C57938Sgw(e1u, 44);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28680Ebg.A00(interfaceC05310Qg, null, str, (InterfaceC102348j4H) A0K, A0D & 14, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 7);
        }
    }
}
