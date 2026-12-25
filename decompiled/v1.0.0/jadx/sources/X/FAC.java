package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.actions.HatchShareType;

/* loaded from: classes7.dex */
public abstract class FAC {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchShareSheetKey hatchShareSheetKey, int i, int i2) {
        C65054Vlt.A17(hatchShareSheetKey, 0);
        interfaceC05310Qg.Gen(-392979295);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchShareSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            HatchShareType hatchShareType = hatchShareSheetKey.A00;
            EZs eZs = EZs.$redex_init_class;
            if (hatchShareType.ordinal() != 0) {
                throw AbstractC27623Dw3.A15(interfaceC05310Qg, 304022200);
            }
            AbstractC29441FWx.A01(interfaceC05310Qg, interfaceC101521ipr, AbstractC27624Dw4.A07(interfaceC05310Qg, 304023808, A03), 0);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchShareSheetKey, interfaceC101521ipr, i, i2, 32));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, HatchShareSheetViewModel hatchShareSheetViewModel, int i) {
        C65054Vlt.A17(hatchShareSheetViewModel, 0);
        interfaceC05310Qg.Gen(1198757974);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchShareSheetViewModel, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025975);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025972);
            Object[] objArr = {hatchShareSheetViewModel, A0M, A0W, A02, A022};
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchShareSheetViewModel))) {
                z = false;
            }
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0M, A02, A022, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0W, z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new GSR(A0M, hatchShareSheetViewModel, A0W, A02, A022, null, 7);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 21, hatchShareSheetViewModel, AtB);
        }
    }
}
