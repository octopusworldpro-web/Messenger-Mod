package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQJ {
    public static final FZH A00(HatchChatThemeColors hatchChatThemeColors, FZH fzh, boolean z) {
        long j = z ? fzh.A05 : hatchChatThemeColors.A00 << 32;
        long j2 = z ? fzh.A0V : hatchChatThemeColors.A01 << 32;
        long j3 = hatchChatThemeColors.A03;
        long A0F = AbstractC27624Dw4.A0F(j3);
        long j4 = hatchChatThemeColors.A04;
        long j5 = j4 << 32;
        C100867ibV c100867ibV = C100867ibV.A01;
        Long l = hatchChatThemeColors.A06;
        long longValue = l != null ? l.longValue() << 32 : fzh.A07;
        Long l2 = hatchChatThemeColors.A07;
        long longValue2 = l2 != null ? l2.longValue() << 32 : fzh.A0P;
        if (l != null) {
            j3 = l.longValue();
        }
        long j6 = j3 << 32;
        if (l2 != null) {
            j4 = l2.longValue();
        }
        long j7 = j4 << 32;
        Long l3 = hatchChatThemeColors.A05;
        return FZH.A09(fzh, c100867ibV, -25365, 536837695, 0L, j, 0L, j2, 0L, 0L, 0L, longValue, longValue2, 0L, A0F, j5, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, j6, j7, l3 != null ? l3.longValue() << 32 : fzh.A0C, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-746267274);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchChatClient.A0y);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            AbstractC27714Dxc.A05(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A03, FZS.A02(interfaceC05310Qg, 2132025069));
            interfaceC05310Qg.Gel(-389329306);
            for (EGR egr : EGR.A00) {
                int ordinal = egr.ordinal();
                if (ordinal == 0) {
                    i3 = 2132026089;
                } else if (ordinal == 1) {
                    i3 = 2132026088;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132026086;
                }
                String A02 = FZS.A02(interfaceC05310Qg, i3);
                boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0M, A0R, hatchChatClient, AbstractC27617Dvx.A1U(interfaceC05310Qg, A03, interfaceC05310Qg.AbM(ordinal)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K == C05300Qf.A00) {
                    A0K = new C31125GUq(15, hatchChatClient, A03, egr, A0R, A0M);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27714Dxc.A04(interfaceC05310Qg, AbstractC27716Dxe.A02, A02, (Function0) A0K, 384, 8, false, AnonymousClass001.A1U(egr, A03.getValue()));
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 28);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-925313101);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            C30524FzS c30524FzS = A0Z.A0S;
            InterfaceC27615Dvv interfaceC27615Dvv = A0Z.A17;
            boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A16(c05370Qn, A0Z, 74);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K);
            AbstractC23096Bae.A1A(0, c30524FzS, interfaceC27615Dvv, function1);
            EBC ebc = new EBC();
            ebc.A00 = c30524FzS;
            ebc.A02 = interfaceC27615Dvv;
            ebc.A01 = function1;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0M e0m = (E0M) AbstractC27626Dw6.A0V(ebc, A0X, AbstractC27623Dw3.A0g(A0X), E0M.class);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e0m.A02);
            AbstractC29476FYs.A09(interfaceC05310Qg, interfaceC101521ipr2, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31618Gfl(3, ((ER9) A032.getValue()).A00, A0R, AbstractC27621Dw1.A0M(c05370Qn), e0m, ((ER9) A032.getValue()).A01, function0), -1806229792), ((A03 >> 3) & 14) | (3670016 & (A03 << 18)), 958);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 18));
        }
    }
}
