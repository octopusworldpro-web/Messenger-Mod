package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FRF {
    public static final long A00 = FYV.A06(16);

    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29020EhU c29020EhU, ShoppingResultProduct shoppingResultProduct, HatchMediaStore hatchMediaStore, Integer num, String str, Function1 function1, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1957280410);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, hatchMediaStore);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, num);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, c29020EhU, 32768, i) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                C92739fie A03 = AbstractC98234hbg.A03(4.0f);
                InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27618Dvy.A0M(FYF.A01(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4T, HatchOrigin.A0A, HatchScreen.A0g, null, EnumC28122EHg.A0B, num, shoppingResultProduct.A0H, C0PJ.A11("shopping_product_entity:", str, ":", FZ3.A08(shoppingResultProduct)), null, FQR.A00(ShoppingFormat.A04, c29020EhU, shoppingResultProduct, str, null, AbstractC45141MnL.A0N(), true), null, null, 0.0f, AbstractC27618Dvy.A04(A05 << 15, ((A05 >> 18) & 14) | 221616), 0, 15108, 0L)), A03), A0X.A0H), A03, 0.5f, A0X.A04);
                boolean A1O = AbstractC27622Dw2.A1O(A05, 458752, 131072);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0t(c05370Qn, function1, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                }
                Function1 function12 = (Function1) A0K;
                if (shoppingResultProduct.A05 != ShoppingProductType.A03 || shoppingResultProduct.A0Q) {
                    interfaceC05310Qg.Gel(866321856);
                    String str2 = shoppingResultProduct.A0C;
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(866374897);
                        AbstractC29443FWz.A03(interfaceC05310Qg, A02, 0);
                    } else {
                        interfaceC05310Qg.Gel(866410764);
                        FZ6.A07(interfaceC05310Qg, A02, FDV.A00, hatchMediaStore, str2, null, null, function12, ((A05 >> 3) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, 54, 62376);
                    }
                    AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 7;
                    }
                } else {
                    interfaceC05310Qg.Gel(866667816);
                    C05370Qn.A13(c05370Qn, false);
                    String str3 = shoppingResultProduct.A0C;
                    boolean AbO = interfaceC05310Qg.AbO(str3);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        if (str3 == null || (A0K2 = AbstractC98254hc9.A04(str3)) == null) {
                            A0K2 = C100867ibV.A01;
                        }
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    ERD A002 = FQQ.A00(interfaceC05310Qg, FZ3.A08(shoppingResultProduct), shoppingResultProduct.A0M, null, (InterfaceC102337j43) A0K2, 384, 16, true);
                    F5A f5a = A002.A00;
                    String A0e = AbstractC27617Dvx.A0e(f5a.A00);
                    if (A0e == null) {
                        interfaceC05310Qg.Gel(867037088);
                        if (f5a.A02) {
                            interfaceC05310Qg.Gel(867077016);
                            FUH.A02(interfaceC05310Qg, A02, 0, 0);
                        } else {
                            interfaceC05310Qg.Gel(867130801);
                            FUH.A01(interfaceC05310Qg, A02, 16.0f, 6, 4, 0L);
                        }
                        AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                        if (AtB == null) {
                            return;
                        } else {
                            i3 = 8;
                        }
                    } else {
                        interfaceC05310Qg.Gel(867198536);
                        C05370Qn.A13(c05370Qn, false);
                        boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, A0e, A002.A01);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1N || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27621Dw1.A0h(c05370Qn, A002, A0e, 46);
                        }
                        FZ6.A07(interfaceC05310Qg, A02, FDV.A00, hatchMediaStore, A0e, null, (Function0) A0K3, function12, ((A05 >> 3) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, 438, 58024);
                    }
                }
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(shoppingResultProduct, interfaceC101521ipr2, hatchMediaStore, num, c29020EhU, function1, str, i, i2, i3));
                return;
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                i3 = 9;
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(shoppingResultProduct, interfaceC101521ipr2, hatchMediaStore, num, c29020EhU, function1, str, i, i2, i3));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46, int i, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC102340j46, str);
        C65054Vlt.A17(interfaceC102348j4H, 3);
        interfaceC05310Qg.Gen(-152749967);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102340j46, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            boolean isEmpty = interfaceC102340j46.isEmpty();
            boolean z2 = !isEmpty;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchMediaStore hatchMediaStore = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0V;
            int i2 = A05 & 14;
            boolean z3 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K == C05300Qf.A00) {
                A0K = new C57984Shg(interfaceC102340j46, 93);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean z4 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z4 || A0K2 == C05300Qf.A00) {
                A0K2 = new C100174iKQ();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            boolean z5 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z5 || A0K3 == C05300Qf.A00) {
                A0K3 = new C29020EhU(AbstractC27619Dvz.A0h(interfaceC102340j46));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            int i3 = A05 & 112;
            boolean A1N2 = AbstractC27624Dw4.A1N(interfaceC05310Qg, hatchMediaStore, A0K2, A0K3, (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46))) | AbstractC27622Dw2.A1G(i3));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K4 == C05300Qf.A00) {
                A0K4 = new C31539GeS(interfaceC102340j46, A0K2, A0K3, hatchMediaStore, str, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            boolean A1N3 = AbstractC27624Dw4.A1N(interfaceC05310Qg, A0R, A0P, A0K3, (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46))) | AbstractC27622Dw2.A1G(i3));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1N3 || A0K5 == C05300Qf.A00) {
                A0K5 = new VVT(A0K3, interfaceC102340j46, A0R, A0P, str, 21);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            boolean A1G = AbstractC27622Dw2.A1G(i3);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1G || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K6;
            FLF flf = FLF.A00;
            if (!z) {
                flf = null;
            }
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z2, AbstractC27622Dw2.A1R(interfaceC05310Qg, A0R2, flf, i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46))));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K7 == C05300Qf.A00) {
                A0K7 = (flf == null || isEmpty) ? null : new C27288Dpk(15, interfaceC102340j46, A0R2, mutableState);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            if (flf == null) {
                interfaceC05310Qg.Gel(2094742162);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-763711665);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) mutableState.getValue();
                F7N f7n = shoppingResultProduct != null ? new F7N(new ShoppingProductSource(null, null, null, null, "shopping_results", str, shoppingResultProduct.A0B, 0), shoppingResultProduct, null, null, C0PC.A0C, null, str, false, A1N) : null;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K8 == C05300Qf.A00) {
                    A0K8 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                }
                flf.A00(interfaceC05310Qg, InterfaceC101521ipr.A00, f7n, (Function0) A0K8, 392, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            C95884gmm A03 = AbstractC29293FDc.A0C.A03(A0K7);
            AbstractC92754fiu abstractC92754fiu = AbstractC29293FDc.A09;
            Object obj = null;
            if (!isEmpty) {
                obj = A0K;
            }
            C95884gmm A032 = abstractC92754fiu.A03(obj);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29293FDc.A0B;
            Object obj2 = null;
            if (!isEmpty) {
                obj2 = A0K4;
            }
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{A03, A032, abstractC92754fiu2.A03(obj2), AbstractC29293FDc.A0A.A03(isEmpty ? null : A0K5)}, (A05 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31187GXc(interfaceC102348j4H, interfaceC102340j46, str, i, A1N ? 1 : 0, z));
        }
    }
}
