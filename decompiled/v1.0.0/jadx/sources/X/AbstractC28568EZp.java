package X;

import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EZp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28568EZp {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPhoneNumberActionsKey hatchPhoneNumberActionsKey, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchPhoneNumberActionsKey, 0);
        interfaceC05310Qg.Gen(-490714335);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchPhoneNumberActionsKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0n.A0V, 0L, 0L, 0L);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0P, A0N, 20);
            }
            F9I.A01(interfaceC05310Qg, null, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP(4, interfaceC101521ipr2, A01, A0R, A0P, hatchPhoneNumberActionsKey, A0n, A0N), -893013960), 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchPhoneNumberActionsKey, interfaceC101521ipr2, i, i2, 30));
        }
    }
}
