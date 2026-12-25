package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FVu {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1371332641);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026165);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-wallet-preapproved-purchases");
            Function3 function3 = AbstractC28957EgN.A03;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, A0R, A0P, 54);
            }
            AbstractC27646DwT.A08(interfaceC05310Qg, A00, A02, (Function0) A0K, function3, null, 3072, 6, FilterIds.LINEAR_WIPE_VERTICAL_IN_OVERLAY, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 82);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        int i3;
        interfaceC05310Qg.Gen(-1242699546);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F74 f74 = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0K;
            Integer B02 = f74.A04.B02(EGD.A0U);
            if (B02 != null) {
                i3 = B02.intValue();
            } else {
                Integer num = f74.A05;
                i3 = 2132542112;
                if (num == C0PC.A00) {
                    i3 = 2132542113;
                }
            }
            AbstractC27717Dxf.A04(interfaceC05310Qg, interfaceC101521ipr, FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0), ((A0D << 6) & 896) | 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 83);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EOP eop, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1995805720);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eop) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC29337FQb.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new GY6(5, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), interfaceC101521ipr2, function0, eop, z), 831865936), 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(eop, interfaceC101521ipr2, function0, i, i2, 22, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, Function0 function0, Function1 function1, Function1 function12, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC166128Os.A1X(hatchConnectorCatalogRepository, str);
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A17(function1, 3);
        C65054Vlt.A17(function12, 4);
        interfaceC05310Qg.Gen(1920771840);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorCatalogRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean AbO = interfaceC05310Qg.AbO(hatchConnectorCatalogRepository);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = new C28027EBi(hatchConnectorCatalogRepository, "wallet", A1X);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                M0B m0b = (M0B) A0K;
                ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
                if (A00 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(HatchConnectorPageViewModel.class));
                InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchConnectorPageViewModel.A07);
                FN2 fn2 = ((C29331FOt) A032.getValue()).A00;
                List list = fn2 != null ? fn2.A03 : C92368fay.A00;
                HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
                InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0Q);
                InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0N);
                LazyListState A002 = AbstractC97570hJg.A00(interfaceC05310Qg, A1X ? 1 : 0, 3);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                boolean z = ((HatchGatingConfig) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28852Eea.A00)).A0a;
                boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorPageViewModel);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = GWL.A00(c05370Qn, hatchConnectorPageViewModel, 64);
                }
                FZ2.A07(interfaceC05310Qg, null, hatchConnectorPageViewModel, (Function1) A0K2, A1X ? 1 : 0, 2);
                FN2 fn22 = ((C29331FOt) A032.getValue()).A00;
                Object[] objArr = {A002, hatchConnectorPageViewModel, fn22 != null ? fn22.A02 : null, Boolean.valueOf(((C29331FOt) A032.getValue()).A00())};
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchConnectorPageViewModel, AbstractC27621Dw1.A1M(interfaceC05310Qg, A032, A002));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K3 == C05300Qf.A00) {
                    A0K3 = C31090GSu.A01(A002, hatchConnectorPageViewModel, A032, null, 32);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K3, objArr);
                AbstractC29469FYi.A04(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-wallet-screen"), new UPY(HatchScreen.A1K, EnumC28122EHg.A09), "", function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31652GgJ(A002, A033, A034, A032, A0i, hatchConnectorPageViewModel, hatchConnectorCatalogRepository, str, list, function1, function12, z), -997486172), ((A03 >> 3) & 112) | 6);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31241GZe(interfaceC101521ipr2, function0, function1, function12, hatchConnectorCatalogRepository, str, i, i2, 7));
                return;
            }
            return;
        }
        A03 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        interfaceC05310Qg.Gen(-994528870);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A013 = FUV.A01(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            A01(interfaceC05310Qg, AbstractC27716Dxe.A0F(InterfaceC101521ipr.A00), 6, A1V ? 1 : 0);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A015 = AbstractC98001hTQ.A01(c27826Dzx, (Function1) A0K, A1V);
            A01 = C27720Dxi.A01(null, A0Y.A05, null, null, null, null, null, null, null, 3, 0, 0, 16613244, A0n.A0V, FYV.A06(24), FYV.A02(0.015d), FYV.A06(29));
            AbstractC98301hdq.A0E(interfaceC05310Qg, A015, A01, str, A0D & 14);
            A012 = C27720Dxi.A01(null, A0Y.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0n.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, c27826Dzx, A012, str2, ((A0D >> 3) & 14) | 48);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 25));
        }
    }
}
