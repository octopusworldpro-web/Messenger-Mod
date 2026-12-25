package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBL {
    public static final E1A A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C28259ENa c28259ENa = (C28259ENa) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29277FCl.A00);
        String A00 = FZS.A00(interfaceC05310Qg);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c28259ENa.A03, A00);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A0K = AbstractC27621Dw1.A0h(c05370Qn, c28259ENa, A00, 53);
        }
        Function0 function0 = (Function0) A0K;
        PreapprovedPurchasesRepository preapprovedPurchasesRepository = c28259ENa.A00;
        Function0 function02 = c28259ENa.A02;
        AbstractC213719y.A1F(preapprovedPurchasesRepository, function02, function0);
        EBP ebp = new EBP();
        ebp.A00 = preapprovedPurchasesRepository;
        ebp.A01 = str;
        ebp.A02 = function02;
        ebp.A03 = function0;
        ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
        if (A0X == null) {
            throw AbstractC27618Dvy.A0d();
        }
        E1A e1a = (E1A) AbstractC27626Dw6.A0V(ebp, A0X, AbstractC27623Dw3.A0g(A0X), E1A.class);
        boolean z = AbstractC27623Dw3.A0j(c05370Qn).A0a;
        Boolean valueOf = Boolean.valueOf(z);
        boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, e1a, z);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1Q || A0K2 == C05300Qf.A00) {
            A0K2 = AbstractC27620Dw0.A0u(c05370Qn, e1a, 20, z);
        }
        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, valueOf, e1a);
        return e1a;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1620643605);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            E1A A00 = A00(interfaceC05310Qg, str);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A06);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWL.A00(c05370Qn, A00, 66);
            }
            FZ2.A0A(interfaceC05310Qg, A00, (Function1) A0K);
            EUL eul = ((C28359ERd) A03.getValue()).A00;
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A11(eul));
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, eul, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0v(c05370Qn, A0R, eul, 29);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
            if (eul == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 74);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            Object[] objArr = new Object[0];
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0p(c05370Qn, 68);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K3, objArr);
            String A012 = FBM.A01(interfaceC05310Qg);
            String str2 = ((C28259ENa) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29277FCl.A00)).A01;
            AbstractC29476FYs.A00(null, interfaceC05310Qg, FBM.A00(interfaceC05310Qg, interfaceC101521ipr2, EIM.A3G, null, A012, ((A0D >> 3) & 14) | 384, 4), C30322Ftx.A00, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(27, A03, A0i, A0F), -1051422814), AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(str2, eul, 18), -1226168738), 27648, 998);
            if (AbstractC27621Dw1.A1T(A0F)) {
                interfaceC05310Qg.Gel(-864380517);
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, A0F, A00);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K4 == obj) {
                    A0K4 = new VQB(7, A0F, A0i, A00);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Function0 function0 = (Function0) A0K4;
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i, A0F);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K5 == obj) {
                    A0K5 = GVO.A00(c05370Qn, A0F, A0i, 94);
                }
                Function0 function02 = (Function0) A0K5;
                boolean AbO = interfaceC05310Qg.AbO(A0F);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K6 == obj) {
                    A0K6 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                }
                AbstractC28730EcV.A00(interfaceC05310Qg, null, str2, function0, function02, (Function0) A0K6, 0, 16);
            } else {
                interfaceC05310Qg.Gel(-863953833);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 75);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
