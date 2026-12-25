package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29413FVi {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x001d, code lost:
    
        if ((r8 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C27846E0u A00(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
        boolean AbO = interfaceC05310Qg.AbO(A0Z);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean z2 = z | AbO;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            A0K = new C28024EBf(A0Z, str);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        M0B m0b = (M0B) A0K;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 != null) {
            return (C27846E0u) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), C27846E0u.class);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C29313FMz c29313FMz, int i, int i2, boolean z) {
        boolean z2 = z;
        interfaceC05310Qg.Gen(807746486);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29313FMz, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                z2 = false;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
            Boolean valueOf = Boolean.valueOf(c29313FMz.A03);
            Boolean valueOf2 = Boolean.valueOf(c29313FMz.A04);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R, A0R2, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29313FMz))) | AbstractC27619Dvz.A1O(A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C58244Slx(24, A0R2, A0R, c29313FMz, z2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, valueOf, valueOf2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(c29313FMz, i, i2, 1, z2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(-1830251268);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            int i2 = A0D & 14;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00(interfaceC05310Qg, str, i2).A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0P, interfaceC05310Qg.AbQ(A0R), i2 == 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new VSP(A0R, A0P, str, 26);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, A0R, str, A0P);
            FQL.A00(interfaceC05310Qg, null, ((C29313FMz) A03.getValue()).A00, AbstractC98254hc9.A00(((C29313FMz) A03.getValue()).A01), 0, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 2);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(-2025177258);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            int i2 = A0D & 14;
            C27846E0u A00 = A00(interfaceC05310Qg, str, i2);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean A0y = AnonymousClass002.A0y(i2, 4) | interfaceC05310Qg.AbO(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                HatchMessageActionsRepository hatchMessageActionsRepository = A0Z.A0b;
                C65054Vlt.A17(str, 0);
                A0K = new C107869kt8(str, hatchMessageActionsRepository.A00.A11, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C27664Dwl c27664Dwl = (C27664Dwl) FVX.A02(interfaceC05310Qg, null, (InterfaceC27418DsM) A0K, 48).getValue();
            boolean z = c27664Dwl != null && FCP.A00(c27664Dwl, A0Z.A0a);
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0N, z);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0u(c05370Qn, A0N, 12, z);
            }
            A01(interfaceC05310Qg, (C29313FMz) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K2, valueOf), 8, 2, false);
            if (z) {
                interfaceC05310Qg.Gel(-649329268);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A00, -649409031);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A16(c05370Qn, A00, 77);
                }
                Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K3);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27619Dvz.A0m(c05370Qn, 1436);
                }
                AbstractC29224FAg.A01(interfaceC05310Qg, null, (Function0) A0K4, function1, 48, 4);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 3);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(1678372609);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            int i2 = A0D & 14;
            C27846E0u A00 = A00(interfaceC05310Qg, str, i2);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object[] objArr = {str};
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 46);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0P, AnonymousClass002.A0y(i2, 4), AbstractC27621Dw1.A1L(interfaceC05310Qg, A0W, A0N));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == obj) {
                A0K2 = new C64193VUs(A0W, A0N, A0P, str, 12);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, A0N, str, A0P);
            A01(interfaceC05310Qg, (C29313FMz) A03.getValue(), 56, 0, true);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R, A00, interfaceC05310Qg.AbO(A0W));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == obj) {
                A0K3 = GVM.A00(c05370Qn, A00, A0R, A0W, 32);
            }
            Function0 function0 = (Function0) A0K3;
            boolean AbQ = interfaceC05310Qg.AbQ(A0P);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = new C50722PKs(A0P, 10);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FQL.A02(interfaceC05310Qg, null, function0, (Function0) A0K4, 0, 8, ((C29313FMz) A03.getValue()).A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 4);
        }
    }
}
