package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FRO {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1150210104);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, A0O);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new C28025EBg(A0R, A0O, 3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27839E0n c27839E0n = (C27839E0n) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(C27839E0n.class));
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0N, 34);
            }
            AbstractC29478FYu.A07(interfaceC05310Qg, null, c27839E0n, (Function0) A0K2, 64, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 20);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1895915659);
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
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(FTd.A01(interfaceC101521ipr2.Ghs(c27826Dzx)));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27680Dx4.A09(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025944), 0, 6, false);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A06(interfaceC05310Qg, c98605hoA);
            AbstractC27680Dx4.A09(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132026078), 2132025943), 384, 2, true);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            FBJ.A00(interfaceC05310Qg, null, HatchScreen.A0C, HatchSubsurface.A06, 54, 4);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025945);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, interfaceC32064Gnp) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVN.A00(c05370Qn, A0i, interfaceC32064Gnp, str, 23);
            }
            AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A02, (Function0) A0K);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 69));
        }
    }
}
