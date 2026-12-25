package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class FAW {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(109224797);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            FVX.A03(interfaceC05310Qg, ((HatchChatViewModel) AbstractC27621Dw1.A0R(HatchConversationKt.A01, interfaceC05310Qg)).A0v).getValue();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i2 = 9;
            }
        } else {
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i2 = 8;
            }
        }
        C31467GdI.A01(AtB, i, i2);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        C65054Vlt.A17(c98034hW8, 0);
        interfaceC05310Qg.Gen(-2017908701);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98034hW8) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0v);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            A03.getValue();
            interfaceC05310Qg.Gel(1139525098);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(1139564034);
                Unit unit = Unit.INSTANCE;
                boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K2 == obj) {
                    A0K2 = C27638DwJ.A02(c98034hW8, mutableState, null, 77);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, unit);
            } else {
                interfaceC05310Qg.Gel(1139868671);
            }
            AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
            if (AtB == null) {
                return;
            } else {
                A01 = C31489Gde.A01(interfaceC101521ipr, c98034hW8, i, i2, 9);
            }
        } else {
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                A01 = C31489Gde.A01(interfaceC101521ipr, c98034hW8, i, i2, 10);
            }
        }
        AbstractC27617Dvx.A1L(AtB, A01);
    }
}
