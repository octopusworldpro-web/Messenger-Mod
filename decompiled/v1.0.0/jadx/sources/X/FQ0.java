package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQ0 {
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015a, code lost:
    
        if (((X.FZ1) r22.getValue()).A07 != X.C0PC.A01) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32015Gmc interfaceC32015Gmc, Function0 function0, Function0 function02, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(interfaceC32015Gmc, function0, function02);
        interfaceC05310Qg.Gen(774398017);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32015Gmc));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!z) {
                obj = A0K;
            }
            EAT eat = new EAT();
            eat.A00 = interfaceC32015Gmc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eat);
            obj = eat;
            String A0c = C0PJ.A0c("hatch-ccv:", ((MessengerHatchHostServices) interfaceC32015Gmc).A0K);
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, A1Y);
            HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) AbstractC27621Dw1.A0G((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), HatchCcvViewModel.class, A0c);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchCcvViewModel.A08);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A00);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function02);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj2, A0K2, A1Y);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == obj2) {
                A0K3 = GVL.A01(c05370Qn, hatchCcvViewModel, A0P, 4);
            }
            Function0 function03 = (Function0) A0K3;
            MutableState A003 = F9F.A00(interfaceC05310Qg, function03);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj2) {
                A0K4 = new C27754Dym(A003, hatchCcvViewModel);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            C0PV A004 = FBV.A00(interfaceC05310Qg);
            C09Z CmN = A004 != null ? A004.CmN() : null;
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, CmN, A0R2, A0K4);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K5 == obj2) {
                A0K5 = new VSM(16, A0K4, CmN, A0R2);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, CmN, A0R2);
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K6 == obj2) {
                A0K6 = new C57984Shg(A0R, 87);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            boolean z2 = ((FZ1) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K6, unit)).A0O;
            Boolean valueOf = Boolean.valueOf(z2);
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0R, z2);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K7 == obj2) {
                A0K7 = AbstractC27620Dw0.A0z(c05370Qn, A0l, A0R, 24, z2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K7, valueOf);
            boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, hatchCcvViewModel, A0R, A00);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K8 == obj2) {
                A0K8 = GT5.A03(A0R, A00, hatchCcvViewModel, null, 81);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            FYw.A06(interfaceC05310Qg, hatchCcvViewModel, (InterfaceC102348j4H) A0K8);
            boolean A1Q2 = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R, A0K4, A002, interfaceC05310Qg.AbQ(hatchCcvViewModel));
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K9 == obj2) {
                A0K9 = new C27666Dwn(A0R, A0K4, A002, hatchCcvViewModel, null, 24);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K9, hatchCcvViewModel);
            FZ1 fz1 = (FZ1) A03.getValue();
            boolean AbQ2 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K10 == obj2) {
                A0K10 = AbstractC27620Dw0.A16(c05370Qn, hatchCcvViewModel, 44);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K10);
            boolean AbQ3 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K11 == obj2) {
                A0K11 = AbstractC27620Dw0.A16(c05370Qn, hatchCcvViewModel, 45);
            }
            Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K11);
            boolean AbQ4 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K12 == obj2) {
                A0K12 = AbstractC27620Dw0.A16(c05370Qn, hatchCcvViewModel, 46);
            }
            Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K12);
            boolean AbQ5 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (AbQ5 || A0K13 == obj2) {
                A0K13 = AbstractC27620Dw0.A16(c05370Qn, hatchCcvViewModel, 47);
            }
            Function1 function14 = (Function1) ((InterfaceC102357j4Q) A0K13);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K14 == obj2) {
                A0K14 = new PO1(A0P, hatchCcvViewModel, 5);
                C05370Qn.A0y(c05370Qn, A0K14);
            }
            Function1 function15 = (Function1) A0K14;
            boolean AbQ6 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K15 = C05370Qn.A0K(c05370Qn);
            if (AbQ6 || A0K15 == obj2) {
                A0K15 = AbstractC27620Dw0.A14(c05370Qn, hatchCcvViewModel, 68);
            }
            Function0 function04 = (Function0) ((InterfaceC102357j4Q) A0K15);
            boolean AbQ7 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K16 = C05370Qn.A0K(c05370Qn);
            if (AbQ7 || A0K16 == obj2) {
                A0K16 = AbstractC27620Dw0.A14(c05370Qn, hatchCcvViewModel, 69);
            }
            Function0 function05 = (Function0) ((InterfaceC102357j4Q) A0K16);
            boolean AbQ8 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K17 = C05370Qn.A0K(c05370Qn);
            if (AbQ8 || A0K17 == obj2) {
                A0K17 = AbstractC27620Dw0.A15(c05370Qn, hatchCcvViewModel, 70);
            }
            Function0 function06 = (Function0) ((InterfaceC102357j4Q) A0K17);
            boolean AbQ9 = interfaceC05310Qg.AbQ(hatchCcvViewModel);
            Object A0K18 = C05370Qn.A0K(c05370Qn);
            if (AbQ9 || A0K18 == obj2) {
                A0K18 = AbstractC27620Dw0.A15(c05370Qn, hatchCcvViewModel, 71);
            }
            Function0 function07 = (Function0) ((InterfaceC102357j4Q) A0K18);
            boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K19 = C05370Qn.A0K(c05370Qn);
            if (A1O3 || A0K19 == obj2) {
                A0K19 = new C31121GUm(A0P, hatchCcvViewModel, 1);
                C05370Qn.A0y(c05370Qn, A0K19);
            }
            Function0 function08 = (Function0) A0K19;
            boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K20 = C05370Qn.A0K(c05370Qn);
            if (A1O4 || A0K20 == obj2) {
                A0K20 = new GVL(hatchCcvViewModel, A0P, 2);
                C05370Qn.A0y(c05370Qn, A0K20);
            }
            Function0 function09 = (Function0) A0K20;
            boolean A1O5 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K21 = C05370Qn.A0K(c05370Qn);
            if (A1O5 || A0K21 == obj2) {
                A0K21 = new GVL(hatchCcvViewModel, A0P, 3);
                C05370Qn.A0y(c05370Qn, A0K21);
            }
            Function0 function010 = (Function0) A0K21;
            boolean A1O6 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, hatchCcvViewModel);
            Object A0K22 = C05370Qn.A0K(c05370Qn);
            if (A1O6 || A0K22 == obj2) {
                A0K22 = new C31121GUm(A0P, hatchCcvViewModel, 2);
                C05370Qn.A0y(c05370Qn, A0K22);
            }
            FYX.A05(interfaceC05310Qg, interfaceC101521ipr2, fz1, function04, function05, function06, function07, function08, function09, function010, function03, (Function0) A0K22, function1, function12, function13, function14, function15, 8, (A05 << 6) & 458752, A1Y ? 1 : 0);
            EQ6 eq6 = ((FZ1) A03.getValue()).A05;
            if (eq6 == null) {
                interfaceC05310Qg.Gel(1826242798);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, hatchCcvViewModel, 1826242799);
                Object A0K23 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K23 == obj2) {
                    A0K23 = AbstractC27620Dw0.A16(c05370Qn, hatchCcvViewModel, 43);
                }
                FA6.A00(interfaceC05310Qg, null, eq6, (Function1) ((InterfaceC102357j4Q) A0K23), A1Y ? 1 : 0, 4);
            }
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 17, function02, interfaceC32015Gmc, interfaceC101521ipr2, function0));
        }
    }

    @NeverInline
    public static final void A01(EIM eim, FKi fKi, java.util.Map map) {
        fKi.A00(eim, HatchOrigin.A04, HatchScreen.A0D, null, EnumC28122EHg.A02, null, null, map);
    }

    public static final void A02(EIM eim, C27654Dwb c27654Dwb) {
        C27654Dwb.A0E(eim, c27654Dwb, HatchScreen.A0D, EnumC28122EHg.A02);
    }
}
