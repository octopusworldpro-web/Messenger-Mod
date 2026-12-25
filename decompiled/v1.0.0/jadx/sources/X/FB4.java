package X;

import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FB4 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1237534654);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            IdeaCardsDataSource ideaCardsDataSource = ((C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00)).A01;
            C65054Vlt.A17(ideaCardsDataSource, 0);
            EAZ eaz = new EAZ();
            eaz.A00 = ideaCardsDataSource;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0U e0u = (E0U) AbstractC67613c3.A00(eaz, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E0U.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0u.A04);
            boolean A1U = AnonymousClass001.A1U(A03.getValue(), EF4.A04);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 55);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            Context A0W2 = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W3 = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025585);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025587);
            String A002 = FZS.A00(interfaceC05310Qg);
            Object[] objArr2 = {e0u, A0W2, A0W3, A022, A002};
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W3, A0W2, A022, interfaceC05310Qg.AbQ(e0u)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K2 == obj) {
                A0K2 = new GSR(A0W2, e0u, A0W3, A022, A002, null, 11);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K2, objArr2);
            if (A03.getValue() == EF4.A03) {
                interfaceC05310Qg.Gel(-603221422);
                Object[] objArr3 = {interfaceC32064Gnp, A0W2, A0W3, A02};
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, AbstractC27624Dw4.A1K(interfaceC05310Qg, A0W3, A0W2, A02));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K3 == obj) {
                    A0K3 = new C64192VUr(A0W2, interfaceC32064Gnp, A0W3, A02, 5);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr3);
            } else {
                interfaceC05310Qg.Gel(-603050364);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K4 == obj) {
                A0K4 = AbstractC27622Dw2.A0w(EIL.A0X, str);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            java.util.Map map = (java.util.Map) A0K4;
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i4 = ((A0D >> 3) & 14) | 221616;
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            AbstractC29476FYs.A00(null, interfaceC05310Qg, AbstractC36893IrC.A00(FYF.A06(interfaceC05310Qg, interfaceC101521ipr3, EIM.A23, HatchOrigin.A05, HatchScreen.A0b, EnumC28122EHg.A04, map, i4, 16292), "hatch-idea-report"), C30322Ftx.A00, new F4G(FZS.A02(interfaceC05310Qg, 2132025586), null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C65874Vzo(A0W, A0P, e0u, map, str, 2, A1U), 1993397031), AbstractC92426fbz.A00(interfaceC05310Qg, new C31506Gdv(4, A0W, A1U), -838366997), 27648, 994);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 50));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2, boolean z) {
        long A05;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(642763520);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025583);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f);
            C92739fie A03 = AbstractC98234hbg.A03(26.0f);
            C27720Dxi A00 = C29452FXl.A00(c05370Qn);
            long j = A0X.A0V;
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), AbstractC27625Dw5.A00(z ? 1 : 0) * C98273hck.A00(j));
            A01 = C27720Dxi.A01(null, A00, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A05, 0L, 0L, 0L);
            long j2 = A0X.A00;
            long j3 = A0X.A0J;
            C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 16.0f);
            long j4 = C98273hck.A05;
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            long j5 = C98273hck.A06;
            FVm.A02(null, null, null, interfaceC05310Qg, A0S, null, new C29321FNz(A06, interfaceC101168igr, A03, A01, 1.0f, j4, j4, j2, j3, j5, j5), str, A02, function1, null, null, 0, 6, AbstractC27624Dw4.A04(A0D << 12, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), 6, 261024, false, z, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function1, i, i2, 13, z));
        }
    }
}
