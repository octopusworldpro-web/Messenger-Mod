package X;

import android.icu.text.ListFormatter;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingCartPriceLine;
import com.meta.hatch.shopping.model.ShoppingCartPricing;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZZ {
    public static final C92739fie A00 = AbstractC98234hbg.A00();

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, double d, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-707522717);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(interfaceC05310Qg.AbK(d) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            String A002 = FYK.A00(interfaceC05310Qg, d, A05 & 14);
            String A0A = FZS.A0A(interfaceC05310Qg, A002, 2132025986);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(FYU.A04(interfaceC101521ipr2), A0X.A0c), 8.0f, 4.0f);
            boolean AbO = interfaceC05310Qg.AbO(A0A);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0A, 101);
            }
            AbstractC98301hdq.A0D(interfaceC05310Qg, AbstractC27618Dvy.A0W(A08, A0K, false), FZH.A06(C29452FXl.A01(c05370Qn), A0X), A002, 1572864);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31176GWr(interfaceC101521ipr2, d, i, i2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1057103668);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025988);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC31930Gkx interfaceC31930Gkx = null;
            if (FUH.A00(interfaceC05310Qg, 0, true) > 0.0f) {
                interfaceC05310Qg.Gel(1475453122);
                interfaceC101521ipr2 = null;
                interfaceC31930Gkx = FUF.A01(interfaceC05310Qg, A0X.A0l, A0X.A0m);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC101521ipr2 = null;
                interfaceC05310Qg.Gel(1475625048);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27618Dvy.A0M(interfaceC101521ipr3), 16.0f, f, 0.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 100);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A09, A0K);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 20.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            interfaceC05310Qg.Gel(-1085844053);
            int i4 = 0;
            do {
                A0E(interfaceC05310Qg, interfaceC101521ipr2, interfaceC31930Gkx, 0, 2);
                i4++;
            } while (i4 < 3);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr3, f, i, i2, 0));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1704288455);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025984);
            InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0C(interfaceC101521ipr), 32.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0R, A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 7);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(346912193);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27617Dvx.A0B(), FZH.A04(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542063, 0));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f0, code lost:
    
        if ((r11 & 9363) != 9362) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28110EGo enumC28110EGo, ShoppingCart shoppingCart, C28440EUk c28440EUk, String str, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, float f, float f2, int i, int i2, int i3, boolean z) {
        int A0I;
        int i4;
        int A0S;
        int i5;
        int A0K;
        int i6;
        int A0B;
        int i7;
        int i8;
        int A03;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        InterfaceC102348j4H interfaceC102348j4H3;
        InterfaceC31686Ggt AtB;
        String str2 = str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        Function1 function16 = function1;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        Function1 function17 = function12;
        Function1 function18 = function13;
        Function1 function19 = function14;
        Function1 function110 = function15;
        interfaceC05310Qg.Gen(1426016269);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCart) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c28440EUk);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, enumC28110EGo.ordinal());
        }
        int i13 = i3 & 32;
        if (i13 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (1572864 & i) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z3) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str2) : 12582912;
                    i6 = i3 & 256;
                    if (i6 == 0) {
                        A0B = (100663296 & i) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function16) : 100663296;
                        i7 = i3 & 512;
                        int i14 = 805306368;
                        if (i7 == 0) {
                            if ((805306368 & i) == 0) {
                                i7 = 0;
                                i14 = AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H4);
                            }
                            i8 = i3 & 1024;
                            if (i8 == 0) {
                                A03 = i2 | 6;
                            } else {
                                i8 = 0;
                                A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function17) : i2;
                            }
                            i9 = i3 & 2048;
                            if (i9 == 0) {
                                A03 |= 48;
                            } else {
                                i9 = 0;
                                if ((i2 & 48) == 0) {
                                    A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function18);
                                }
                            }
                            i10 = i3 & 4096;
                            if (i10 == 0) {
                                A03 |= 384;
                            } else if ((i2 & 384) == 0) {
                                A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function19);
                            }
                            i11 = i3 & 8192;
                            if (i11 == 0) {
                                A03 |= 3072;
                            } else if ((i2 & 3072) == 0) {
                                A03 |= interfaceC05310Qg.AbQ(function110) ? 2048 : 1024;
                            }
                            i12 = i3 & 16384;
                            if (i12 == 0) {
                                A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
                            } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                                A03 |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 16384 : 8192;
                            }
                            z2 = (306783379 & A0D) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                                interfaceC05310Qg.Gcp();
                                interfaceC102348j4H3 = interfaceC102348j4H2;
                            } else {
                                if (i13 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                z3 = AbstractC27618Dvy.A1V(i4, z3);
                                if (i5 != 0) {
                                    str2 = null;
                                }
                                if (i6 != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A0K2 == C05300Qf.A00) {
                                        A0K2 = AbstractC27619Dvz.A0n(c05370Qn, 587);
                                    }
                                    function16 = (Function1) A0K2;
                                }
                                if (i7 != 0) {
                                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                    if (A0K3 == C05300Qf.A00) {
                                        A0K3 = new C58176Skq(87);
                                        C05370Qn.A0y(c05370Qn2, A0K3);
                                    }
                                    interfaceC102348j4H4 = (InterfaceC102348j4H) A0K3;
                                }
                                if (i8 != 0) {
                                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                                    if (A0K4 == C05300Qf.A00) {
                                        A0K4 = new C45161Mnf(588);
                                        C05370Qn.A0y(c05370Qn3, A0K4);
                                    }
                                    function17 = (Function1) A0K4;
                                }
                                if (i9 != 0) {
                                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K5 = C05370Qn.A0K(c05370Qn4);
                                    if (A0K5 == C05300Qf.A00) {
                                        A0K5 = new C45161Mnf(589);
                                        C05370Qn.A0y(c05370Qn4, A0K5);
                                    }
                                    function18 = (Function1) A0K5;
                                }
                                if (i10 != 0) {
                                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K6 = C05370Qn.A0K(c05370Qn5);
                                    if (A0K6 == C05300Qf.A00) {
                                        A0K6 = new C45161Mnf(590);
                                        C05370Qn.A0y(c05370Qn5, A0K6);
                                    }
                                    function19 = (Function1) A0K6;
                                }
                                if (i11 != 0) {
                                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K7 = C05370Qn.A0K(c05370Qn6);
                                    if (A0K7 == C05300Qf.A00) {
                                        A0K7 = AbstractC27619Dvz.A0n(c05370Qn6, 591);
                                    }
                                    function110 = (Function1) A0K7;
                                }
                                interfaceC102348j4H3 = i12 == 0 ? interfaceC102348j4H2 : null;
                                InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                                C98472hlx c98472hlx = new C98472hlx(16.0f, f, 16.0f, f2);
                                C98471hlw A05 = AbstractC29481FYz.A05(20.0f);
                                boolean A0y = AnonymousClass002.A0y(A03 & 7168, 2048) | AbstractC27622Dw2.A1F(A0D & 14) | AbstractC27624Dw4.A1E(A03) | AnonymousClass002.A0y(29360128 & A0D, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AnonymousClass002.A0y(234881024 & A0D, 67108864) | AbstractC27623Dw3.A1I(A03) | AbstractC27623Dw3.A1F(A03) | AbstractC27623Dw3.A1L(A03) | AnonymousClass002.A0y(A0D & 7168, 2048) | AbstractC27624Dw4.A1E(A0D) | AnonymousClass002.A0y(1879048192 & A0D, 536870912) | AbstractC27623Dw3.A1Q(3670016, A0D);
                                C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                                Object A0K8 = C05370Qn.A0K(c05370Qn7);
                                if (A0y || A0K8 == C05300Qf.A00) {
                                    A0K8 = new GWC(function17, c28440EUk, function19, function110, enumC28110EGo, interfaceC102348j4H3, interfaceC102348j4H4, function16, function18, shoppingCart, str2, 1, z3);
                                    C05370Qn.A0y(c05370Qn7, A0K8);
                                }
                                FXD.A01(null, null, A05, c98472hlx, null, interfaceC05310Qg, null, A0M, (Function1) A0K8, RuntimeInternals.IOPRIO_BACKGROUND, 490, false, false);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31399GcC(interfaceC101521ipr2, enumC28110EGo, shoppingCart, c28440EUk, str2, function16, function17, function18, function19, function110, interfaceC102348j4H4, interfaceC102348j4H3, f, f2, i, i2, i3, z3));
                                return;
                            }
                            return;
                        }
                        A0D |= i14;
                        i8 = i3 & 1024;
                        if (i8 == 0) {
                        }
                        i9 = i3 & 2048;
                        if (i9 == 0) {
                        }
                        i10 = i3 & 4096;
                        if (i10 == 0) {
                        }
                        i11 = i3 & 8192;
                        if (i11 == 0) {
                        }
                        i12 = i3 & 16384;
                        if (i12 == 0) {
                        }
                        if ((306783379 & A0D) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= A0B;
                    i7 = i3 & 512;
                    int i142 = 805306368;
                    if (i7 == 0) {
                    }
                    A0D |= i142;
                    i8 = i3 & 1024;
                    if (i8 == 0) {
                    }
                    i9 = i3 & 2048;
                    if (i9 == 0) {
                    }
                    i10 = i3 & 4096;
                    if (i10 == 0) {
                    }
                    i11 = i3 & 8192;
                    if (i11 == 0) {
                    }
                    i12 = i3 & 16384;
                    if (i12 == 0) {
                    }
                    if ((306783379 & A0D) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= A0K;
                i6 = i3 & 256;
                if (i6 == 0) {
                }
                A0D |= A0B;
                i7 = i3 & 512;
                int i1422 = 805306368;
                if (i7 == 0) {
                }
                A0D |= i1422;
                i8 = i3 & 1024;
                if (i8 == 0) {
                }
                i9 = i3 & 2048;
                if (i9 == 0) {
                }
                i10 = i3 & 4096;
                if (i10 == 0) {
                }
                i11 = i3 & 8192;
                if (i11 == 0) {
                }
                i12 = i3 & 16384;
                if (i12 == 0) {
                }
                if ((306783379 & A0D) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0S;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A0D |= A0K;
            i6 = i3 & 256;
            if (i6 == 0) {
            }
            A0D |= A0B;
            i7 = i3 & 512;
            int i14222 = 805306368;
            if (i7 == 0) {
            }
            A0D |= i14222;
            i8 = i3 & 1024;
            if (i8 == 0) {
            }
            i9 = i3 & 2048;
            if (i9 == 0) {
            }
            i10 = i3 & 4096;
            if (i10 == 0) {
            }
            i11 = i3 & 8192;
            if (i11 == 0) {
            }
            i12 = i3 & 16384;
            if (i12 == 0) {
            }
            if ((306783379 & A0D) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A0S;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A0D |= A0K;
        i6 = i3 & 256;
        if (i6 == 0) {
        }
        A0D |= A0B;
        i7 = i3 & 512;
        int i142222 = 805306368;
        if (i7 == 0) {
        }
        A0D |= i142222;
        i8 = i3 & 1024;
        if (i8 == 0) {
        }
        i9 = i3 & 2048;
        if (i9 == 0) {
        }
        i10 = i3 & 4096;
        if (i10 == 0) {
        }
        i11 = i3 & 8192;
        if (i11 == 0) {
        }
        i12 = i3 & 16384;
        if (i12 == 0) {
        }
        if ((306783379 & A0D) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a7, code lost:
    
        if (r55 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c6, code lost:
    
        if (r4 == 4) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCart shoppingCart, C28440EUk c28440EUk, Function0 function0, Function1 function1, Function1 function12, float f, float f2, int i, int i2, boolean z) {
        int A0L;
        InterfaceC31686Ggt AtB;
        ShoppingCart shoppingCart2;
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1719627293);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCart) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0K(interfaceC05310Qg, c28440EUk);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (100663296 & i) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (shoppingCart != null) {
                    shoppingCart2 = shoppingCart;
                }
                shoppingCart2 = null;
                InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                int i4 = (A0D >> 21) & 14;
                C65054Vlt.A17(c28440EUk, 0);
                if (((i4 & 14) ^ 6) <= 4 || !interfaceC05310Qg.AbO(c28440EUk)) {
                    int i5 = i4 & 6;
                    z2 = false;
                }
                z2 = true;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K == C05300Qf.A00) {
                    A0K = FAt.A00(null, c28440EUk, null, null, null, c28440EUk.A03, c28440EUk.A02);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr Ghs = A0M.Ghs(FYF.A05(interfaceC05310Qg, c98605hoA, EIM.A4S, HatchOrigin.A0A, c28440EUk.A00, EnumC28122EHg.A0B, C0PJ.A0c("shopping_cart_not_connected:", c28440EUk.A06), (java.util.Map) A0K, 197046, 15268));
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                C29554FbW c29554FbW = C29554FbW.A00;
                float f3 = f2;
                if (shoppingCart2 != null) {
                    f3 = 16.0f;
                }
                A04(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true), EnumC28110EGo.A03, shoppingCart, c28440EUk, null, null, null, null, function1, function12, null, null, f, f3, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A0D >> 3) & 112) | ((A0D >> 12) & 7168), (A0D >> 9) & 8064, 20352, AnonymousClass002.A11(shoppingCart2));
                if (shoppingCart2 != null) {
                    interfaceC05310Qg.Gel(1190934701);
                    A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, f2 + 16.0f), shoppingCart2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(function0, 2), -2024288857), FilterIds.BLINDS_HORIZONTAL, 0, false);
                } else {
                    interfaceC05310Qg.Gel(1191392137);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31291GaS(interfaceC101521ipr2, shoppingCart, c28440EUk, function0, function1, function12, f, f2, i, i2, z));
                return;
            }
            return;
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCart shoppingCart, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(417102726);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCart) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 16.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            ShoppingCartPricing shoppingCartPricing = shoppingCart.A00;
            String str = shoppingCart.A04;
            if (shoppingCartPricing != null) {
                interfaceC05310Qg.Gel(201784888);
                A08(interfaceC05310Qg, null, shoppingCartPricing, 0, 2);
            } else if (str != null) {
                interfaceC05310Qg.Gel(201787060);
                A0I(interfaceC05310Qg, null, str, (A0D << 3) & 896, 2, z);
            } else {
                interfaceC05310Qg.Gel(201789711);
                F9B.A00(interfaceC05310Qg, AbstractC27623Dw3.A0n(c05370Qn).A0K);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 9);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, interfaceC102348j4H, shoppingCart, i, i2, 0, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCartItem shoppingCartItem, C28390ESk c28390ESk, Function0 function0, Function0 function02, Function1 function1, int i, int i2) {
        int A08;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        Function0 function03 = function02;
        interfaceC05310Qg.Gen(857413362);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCartItem) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28390ESk);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function03) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                }
                function03 = AbstractC27618Dvy.A1C(function03, i4);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025983);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                String A022 = FZS.A02(interfaceC05310Qg, 2132026006);
                if (function03 == null || (interfaceC101521ipr2 = FYS.A08((interfaceC101521ipr3 = InterfaceC101521ipr.A00), A022, function03, 0, true)) == null) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr3 = interfaceC101521ipr2;
                }
                InterfaceC101521ipr Ghs = interfaceC101521ipr4.Ghs(interfaceC101521ipr2);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = new C45161Mnf(586);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(Ghs, A0K, true);
                C98471hlw A002 = AbstractC29481FYz.A00();
                int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(40.0f);
                boolean AbM = interfaceC05310Qg.AbM(GBX);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbM || A0K2 == obj) {
                    A0K2 = new C29588Fc6(GBX);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(A002, interfaceC05310Qg, (InterfaceC101168igr) A0K2, 6);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function04 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                A0G(interfaceC05310Qg, null, shoppingCartItem.A05, 0, 2);
                InterfaceC101521ipr A003 = c27719Dxh.A00(interfaceC101521ipr3);
                if (function0 != null) {
                    interfaceC05310Qg.Gel(-1551513046);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1N = AbstractC27623Dw3.A1N(A0D);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1N || A0K3 == obj) {
                        A0K3 = new C57886Sg6(function0, 431);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    interfaceC101521ipr3 = FYS.A03(interfaceC101521ipr3, A0M, A0K3, A02, true);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1551508490);
                    C05370Qn.A13(c05370Qn, false);
                }
                InterfaceC101521ipr Ghs2 = A003.Ghs(interfaceC101521ipr3);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A024);
                String str = shoppingCartItem.A07;
                A01 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0I(interfaceC05310Qg, A01, str);
                String A017 = FYK.A01(interfaceC05310Qg, shoppingCartItem);
                if (A017 == null) {
                    interfaceC05310Qg.Gel(1508378607);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1508378608);
                    AbstractC27624Dw4.A0z(interfaceC05310Qg, A0o.A02, A017, A0X.A0e);
                    C05370Qn.A13(c05370Qn, false);
                }
                List list = shoppingCartItem.A0A;
                if (list.isEmpty()) {
                    interfaceC05310Qg.Gel(1509028554);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1508647037);
                    Locale A0i = AbstractC27619Dvz.A0i(AbstractC27623Dw3.A0X(c05370Qn), 0);
                    if (A0i == null) {
                        A0i = Locale.getDefault();
                    }
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, list, A0i);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K4 == obj) {
                        C65054Vlt.A16(A0i);
                        A0K4 = ListFormatter.getInstance(A0i).format(list);
                        C65054Vlt.A0r(A0K4);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0e, 0L, 0L, 0L);
                    AbstractC98301hdq.A0J(interfaceC05310Qg, A012, (String) A0K4);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                if (c28390ESk == null) {
                    interfaceC05310Qg.Gel(-851075628);
                    A00(interfaceC05310Qg, null, shoppingCartItem.A00, 0, 2);
                } else {
                    interfaceC05310Qg.Gel(-851005165);
                    AbstractC29235FAs.A00(interfaceC05310Qg, null, c28390ESk, null, function1, (A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 12);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZV(interfaceC101521ipr4, function0, function1, function03, c28390ESk, shoppingCartItem, i, i2, 3));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCartPricing shoppingCartPricing, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1567507712);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCartPricing) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            F9B.A00(interfaceC05310Qg, AbstractC27623Dw3.A0n(c05370Qn).A0K);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 16.0f, 0.0f, 0.0f), 4.0f, 0.0f);
            InterfaceC101443io3 A002 = FUV.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, interfaceC101167igq);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            String str = shoppingCartPricing.A00;
            if (str == null) {
                interfaceC05310Qg.Gel(-1126226290);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1126226289);
                String str2 = shoppingCartPricing.A01;
                if (str2 == null) {
                    interfaceC05310Qg.Gel(-1556628785);
                    str2 = FZS.A02(interfaceC05310Qg, 2132025993);
                } else {
                    interfaceC05310Qg.Gel(-1556630180);
                }
                C05370Qn.A13(c05370Qn, false);
                A0J(interfaceC05310Qg, null, str2, str, 384, 8, true);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(-729057847);
            for (ShoppingCartPriceLine shoppingCartPriceLine : shoppingCartPricing.A03) {
                A0J(interfaceC05310Qg, null, shoppingCartPriceLine.A01, shoppingCartPriceLine.A00, 384, 8, true);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = shoppingCartPricing.A02;
            if (str3 == null) {
                interfaceC05310Qg.Gel(-1125821275);
            } else {
                interfaceC05310Qg.Gel(-1125821274);
                A0H(interfaceC05310Qg, null, str3, 0, 2);
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, shoppingCartPricing, i, i2, 35));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x013e, code lost:
    
        if ((38347923 & r17) != 38347922) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28091EEt enumC28091EEt, C30202FrJ c30202FrJ, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC166068Ok interfaceC166068Ok, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1709660351);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30202FrJ, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(enumC28091EEt));
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z5);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27626Dw6.A05(interfaceC05310Qg, f);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27626Dw6.A06(interfaceC05310Qg, f2);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function0);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function02) : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function03);
        }
        if ((i2 & 384) == 0) {
            A03 |= interfaceC05310Qg.AbQ(interfaceC102348j4H) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC166068Ok) ? 2048 : 1024;
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function1) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function12);
        }
        if ((i2 & 1572864) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function13);
        }
        if ((i2 & 12582912) == 0) {
            A03 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, c28440EUk);
        }
        int i4 = i3 & 262144;
        if (i4 != 0) {
            A03 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            A03 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z6 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z6)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A052);
            C29554FbW c29554FbW = C29554FbW.A00;
            ShoppingCart shoppingCart = c30202FrJ.A00.A00;
            float f3 = f2;
            if (z4) {
                f3 = 16.0f;
            }
            EnumC28110EGo enumC28110EGo = EnumC28110EGo.A02;
            boolean z7 = !z4;
            String str = shoppingCart.A03;
            if (EZV.A00(shoppingCart).retailerPlacement != EED.A03) {
                str = null;
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr GqF = c29554FbW.GqF(c98605hoA, true);
            boolean A1N = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30202FrJ))) | AbstractC27623Dw3.A1N(A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0u(c05370Qn, c30202FrJ, 6, z2);
            }
            Function1 function14 = (Function1) A0K;
            boolean A1N2 = AbstractC27623Dw3.A1N(A03);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K2 == C05300Qf.A00) {
                A0K2 = new VRZ(interfaceC166068Ok, 36);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            A04(interfaceC05310Qg, GqF, enumC28110EGo, shoppingCart, c28440EUk, str, function14, (Function1) A0K2, function1, function12, function13, interfaceC102348j4H, null, f, f3, AbstractC27618Dvy.A02(A03 << 21, ((A05 >> 18) & 112) | RuntimeInternals.IOPRIO_BACKGROUND | ((A03 >> 12) & 7168)), (A03 >> 9) & 8176, 16384, z7);
            if (z4) {
                interfaceC05310Qg.Gel(-1100373121);
                A06(interfaceC05310Qg, AbstractC27618Dvy.A0O(c98605hoA, f2 + 16.0f), shoppingCart, AbstractC92426fbz.A00(interfaceC05310Qg, new C31196GXl(enumC28091EEt, c28440EUk, function0, function02, function03, z3, z), 1466598275), ((A05 >> 15) & 112) | 3072, 0, z5);
            } else {
                interfaceC05310Qg.Gel(-1099683123);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31422GcZ(interfaceC101521ipr2, enumC28091EEt, c30202FrJ, c28440EUk, function0, function02, function03, function1, function12, function13, interfaceC102348j4H, interfaceC166068Ok, f, f2, i, i2, i3, z, z2, z3, z4, z5));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.hck] */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.hck] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.Dxi] */
    /* JADX WARN: Type inference failed for: r26v0, types: [kotlin.jvm.functions.Function3] */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28091EEt enumC28091EEt, C28440EUk c28440EUk, Function0 function0, int i, int i2, boolean z, boolean z2) {
        boolean z3;
        int i3;
        InterfaceC101414inJ interfaceC101414inJ;
        int i4;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1252253323);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28091EEt) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c28440EUk);
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            A08 |= 196608;
        } else if ((i & 196608) == 0) {
            A08 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr interfaceC101521ipr3 = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(interfaceC101521ipr3);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A012, A05);
            if (z2) {
                interfaceC05310Qg.Gel(1331943025);
                int ordinal = enumC28091EEt.ordinal();
                if (ordinal == 0) {
                    i4 = 2132025980;
                } else if (ordinal == 1) {
                    i4 = 2132025999;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 2132026003;
                }
                String A02 = FZS.A02(interfaceC05310Qg, i4);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, 100);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0J, 0L, 0L, 0L);
                z3 = false;
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
            } else {
                z3 = false;
                interfaceC05310Qg.Gel(1332544611);
            }
            C05370Qn.A13(c05370Qn, z3);
            int ordinal2 = enumC28091EEt.ordinal();
            if (ordinal2 == z3) {
                i3 = 2132025991;
            } else if (ordinal2 == 1) {
                i3 = 2132025998;
            } else {
                if (ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025979;
            }
            String A022 = FZS.A02(interfaceC05310Qg, i3);
            if (enumC28091EEt == EnumC28091EEt.A02) {
                interfaceC05310Qg.Gel(1151385953);
                interfaceC101414inJ = null;
                interfaceC101521ipr3 = interfaceC101521ipr3.Ghs(AbstractC28660EbL.A00(interfaceC05310Qg, null, c28440EUk, C0PC.A01, ((A08 >> 12) & 14) | 48, 4));
                C05370Qn.A13(c05370Qn, z3);
            } else {
                interfaceC05310Qg.Gel(1151393837);
                C05370Qn.A13(c05370Qn, z3);
                interfaceC101414inJ = null;
            }
            InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
            AbstractC27680Dx4.A00(interfaceC101414inJ, interfaceC05310Qg, interfaceC101521ipr4, interfaceC101414inJ, interfaceC101414inJ, interfaceC101414inJ, EF9.A02, A022, function0, interfaceC101414inJ, z3 ? 1 : 0, AbstractC27624Dw4.A04(A08 << 15, ((A08 >> 6) & 112) | 196608), 48, 63384, z3, z3, true, z, z3, z3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZT(interfaceC101521ipr2, enumC28091EEt, c28440EUk, function0, i, i2, 0, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchShoppingCartScreenKey hatchShoppingCartScreenKey, int i, int i2) {
        Object obj;
        String A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchShoppingCartScreenKey, 0);
        interfaceC05310Qg.Gen(-1414128491);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchShoppingCartScreenKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, hatchShoppingCartScreenKey, c30528Fzs, A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1H) {
                obj = A0K;
            }
            HatchChatClient hatchChatClient = c30528Fzs.A0A;
            C65054Vlt.A17(hatchChatClient, 0);
            HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) hatchChatClient.DJq(HatchShoppingCartRepository.class, new C31116GUh(hatchChatClient, 1));
            C30525FzV c30525FzV = c30528Fzs.A05;
            C45159Mnd c45159Mnd = new C45159Mnd(c30528Fzs, 27);
            AbstractC27621Dw1.A17(hatchShoppingCartRepository, c30525FzV, A0i);
            EBR ebr = new EBR();
            ebr.A02 = hatchShoppingCartScreenKey;
            ebr.A01 = hatchShoppingCartRepository;
            ebr.A03 = c30525FzV;
            ebr.A04 = c45159Mnd;
            ebr.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebr);
            obj = ebr;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) AbstractC27626Dw6.A0V(m0b, A002, AbstractC27623Dw3.A0g(A002), HatchShoppingCartViewModel.class);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchShoppingCartViewModel.A08);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(c05370Qn, hatchShoppingCartViewModel, 92);
            }
            FZ2.A0A(interfaceC05310Qg, hatchShoppingCartViewModel, (Function1) A0K2);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026002);
            Integer num = ((C27649DwW) A032.getValue()).A05;
            if (num == null) {
                interfaceC05310Qg.Gel(1033369646);
                C05370Qn.A13(c05370Qn, false);
                A05 = null;
            } else {
                A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1033369647), false);
            }
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchShoppingCartViewModel, A0L, A0O, interfaceC05310Qg.AbO(A05));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = new C64192VUr(A0O, hatchShoppingCartViewModel, A0L, A05, 2);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            EQK eqk = ((C27649DwW) AbstractC27625Dw5.A0k(interfaceC05310Qg, A032, A0K3, A05)).A02;
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, c30528Fzs, A0N, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, AbstractC27621Dw1.A1L(interfaceC05310Qg, A032, hatchShoppingCartViewModel)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K4 == C05300Qf.A00) {
                A0K4 = new C65118Vn2(A0O, A032, A0L, hatchShoppingCartViewModel, c30528Fzs, A0N, A02, 14);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            C27649DwW c27649DwW = (C27649DwW) AbstractC27625Dw5.A0k(interfaceC05310Qg, A032, A0K4, eqk);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0q(c05370Qn, A0N, 37);
            }
            Function0 function0 = (Function0) A0K5;
            boolean AbQ3 = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27620Dw0.A14(c05370Qn, hatchShoppingCartViewModel, 80);
            }
            Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K6);
            boolean AbQ4 = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K7 == C05300Qf.A00) {
                A0K7 = AbstractC27620Dw0.A14(c05370Qn, hatchShoppingCartViewModel, 81);
            }
            Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K7);
            boolean AbQ5 = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbQ5 || A0K8 == C05300Qf.A00) {
                A0K8 = AbstractC27620Dw0.A14(c05370Qn, hatchShoppingCartViewModel, 82);
            }
            Function0 function04 = (Function0) ((InterfaceC102357j4Q) A0K8);
            boolean AbQ6 = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbQ6 || A0K9 == C05300Qf.A00) {
                A0K9 = AbstractC27620Dw0.A15(c05370Qn, hatchShoppingCartViewModel, 83);
            }
            Function0 function05 = (Function0) ((InterfaceC102357j4Q) A0K9);
            boolean AbQ7 = interfaceC05310Qg.AbQ(hatchShoppingCartViewModel);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbQ7 || A0K10 == C05300Qf.A00) {
                A0K10 = new C27645DwS(hatchShoppingCartViewModel, 12);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K10);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchShoppingCartViewModel, c30528Fzs);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K11 == C05300Qf.A00) {
                A0K11 = new GWN(hatchShoppingCartViewModel, c30528Fzs, 1);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            Function1 function1 = (Function1) A0K11;
            boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchShoppingCartViewModel, c30528Fzs);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A1O3 || A0K12 == C05300Qf.A00) {
                A0K12 = new GWN(hatchShoppingCartViewModel, c30528Fzs, 2);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            Function1 function12 = (Function1) A0K12;
            boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchShoppingCartViewModel, A0N);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (A1O4 || A0K13 == C05300Qf.A00) {
                A0K13 = new YZA(hatchShoppingCartViewModel, A0N, 7);
                C05370Qn.A0y(c05370Qn, A0K13);
            }
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) A0K13;
            boolean A1O5 = AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchShoppingCartViewModel, c30528Fzs, hatchShoppingCartScreenKey, interfaceC05310Qg.AbO(A032));
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (A1O5 || A0K14 == C05300Qf.A00) {
                A0K14 = new GVg(7, hatchShoppingCartViewModel, A032, c30528Fzs, hatchShoppingCartScreenKey);
                C05370Qn.A0y(c05370Qn, A0K14);
            }
            A0C(interfaceC05310Qg, interfaceC101521ipr2, c27649DwW, hatchShoppingCartViewModel.A09((C27649DwW) A032.getValue()), function0, function02, function03, function04, function05, function1, function12, (Function1) A0K14, interfaceC102348j4H, interfaceC102348j4H2, 0, (A03 << 3) & 896, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchShoppingCartScreenKey, interfaceC101521ipr2, i, i2, 33));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c5, code lost:
    
        if ((r10 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01df, code lost:
    
        if (r12 != null) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27649DwW c27649DwW, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3) {
        C30202FrJ c30202FrJ;
        ShoppingResultsAttribution shoppingResultsAttribution;
        ShoppingSecondaryAction shoppingSecondaryAction;
        ShoppingCartPresentation shoppingCartPresentation;
        String str;
        ES8 es8;
        ShoppingCart shoppingCart;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1450032698);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c27649DwW) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function04);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function05);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function12);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function13) : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28440EUk);
        }
        int i4 = i3 & 4096;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i2 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
            C100369iPJ c100369iPJ = null;
            InterfaceC31771GiH interfaceC31771GiH2 = interfaceC31771GiH instanceof C30201FrI ? interfaceC31771GiH : null;
            if (interfaceC31771GiH instanceof C30202FrJ) {
                c30202FrJ = (C30202FrJ) interfaceC31771GiH;
                EUZ euz = c30202FrJ.A00;
                if (euz != null && (shoppingCart = euz.A00) != null) {
                    shoppingResultsAttribution = shoppingCart.A01;
                    EUZ euz2 = c30202FrJ.A00;
                    if (euz2 != null) {
                        shoppingSecondaryAction = euz2.A01;
                        if (shoppingResultsAttribution != null || (str = shoppingResultsAttribution.A03) == null) {
                            shoppingCartPresentation = c27649DwW.A00;
                            if (shoppingCartPresentation != null) {
                                str = shoppingCartPresentation.A01;
                            }
                            interfaceC05310Qg.Gel(1912049492);
                            str = FZS.A02(interfaceC05310Qg, 2132025994);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            C05370Qn.A13(c05370Qn, false);
                            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(6, interfaceC31771GiH2, interfaceC102348j4H2, shoppingSecondaryAction, function12), 283161791);
                            if (c30202FrJ != null || (es8 = c30202FrJ.A01) == null) {
                                interfaceC05310Qg.Gel(-855188468);
                            } else {
                                interfaceC05310Qg.Gel(-855188467);
                                c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(es8, 18), -984301592);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, str, null, function0, null, c100369iPJ, A002, AbstractC92426fbz.A00(interfaceC05310Qg, new C31647GgE(c27649DwW, c28440EUk, function03, function04, function05, function02, function1, function13, interfaceC102348j4H, interfaceC102348j4H2), -579852778), 0.0f, 0, (A0D & 112) | 3072 | (A03 & 896), 12582912, 114672, false, false, false);
                        }
                        if (str != null) {
                            interfaceC05310Qg.Gel(1912047074);
                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                            C05370Qn.A13(c05370Qn2, false);
                            C100369iPJ A0022 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(6, interfaceC31771GiH2, interfaceC102348j4H2, shoppingSecondaryAction, function12), 283161791);
                            if (c30202FrJ != null) {
                            }
                            interfaceC05310Qg.Gel(-855188468);
                            C05370Qn.A13(c05370Qn2, false);
                            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, str, null, function0, null, c100369iPJ, A0022, AbstractC92426fbz.A00(interfaceC05310Qg, new C31647GgE(c27649DwW, c28440EUk, function03, function04, function05, function02, function1, function13, interfaceC102348j4H, interfaceC102348j4H2), -579852778), 0.0f, 0, (A0D & 112) | 3072 | (A03 & 896), 12582912, 114672, false, false, false);
                        }
                        interfaceC05310Qg.Gel(1912049492);
                        str = FZS.A02(interfaceC05310Qg, 2132025994);
                        C05370Qn c05370Qn22 = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn22, false);
                        C100369iPJ A00222 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(6, interfaceC31771GiH2, interfaceC102348j4H2, shoppingSecondaryAction, function12), 283161791);
                        if (c30202FrJ != null) {
                        }
                        interfaceC05310Qg.Gel(-855188468);
                        C05370Qn.A13(c05370Qn22, false);
                        AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, str, null, function0, null, c100369iPJ, A00222, AbstractC92426fbz.A00(interfaceC05310Qg, new C31647GgE(c27649DwW, c28440EUk, function03, function04, function05, function02, function1, function13, interfaceC102348j4H, interfaceC102348j4H2), -579852778), 0.0f, 0, (A0D & 112) | 3072 | (A03 & 896), 12582912, 114672, false, false, false);
                    }
                    shoppingSecondaryAction = null;
                    if (shoppingResultsAttribution != null) {
                    }
                    shoppingCartPresentation = c27649DwW.A00;
                    if (shoppingCartPresentation != null) {
                    }
                    interfaceC05310Qg.Gel(1912049492);
                    str = FZS.A02(interfaceC05310Qg, 2132025994);
                    C05370Qn c05370Qn222 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn222, false);
                    C100369iPJ A002222 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(6, interfaceC31771GiH2, interfaceC102348j4H2, shoppingSecondaryAction, function12), 283161791);
                    if (c30202FrJ != null) {
                    }
                    interfaceC05310Qg.Gel(-855188468);
                    C05370Qn.A13(c05370Qn222, false);
                    AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, str, null, function0, null, c100369iPJ, A002222, AbstractC92426fbz.A00(interfaceC05310Qg, new C31647GgE(c27649DwW, c28440EUk, function03, function04, function05, function02, function1, function13, interfaceC102348j4H, interfaceC102348j4H2), -579852778), 0.0f, 0, (A0D & 112) | 3072 | (A03 & 896), 12582912, 114672, false, false, false);
                }
            } else {
                c30202FrJ = null;
            }
            shoppingResultsAttribution = null;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31381Gbu(interfaceC101521ipr2, c27649DwW, c28440EUk, function0, function02, function03, function04, function05, function1, function12, function13, interfaceC102348j4H, interfaceC102348j4H2, i, i2, i3));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31930Gkx interfaceC31930Gkx, float f, int i, int i2) {
        InterfaceC101521ipr Ftd;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        interfaceC05310Qg.Gen(1405516886);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31930Gkx) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 4.0f;
            }
            C92739fie A03 = AbstractC98234hbg.A03(f2);
            if (interfaceC31930Gkx == null) {
                interfaceC05310Qg.Gel(117624079);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Ftd = AbstractC97461hHH.A01(interfaceC101521ipr2, A03, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0l);
                C05370Qn.A13(c05370Qn, false);
            } else {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 117721822);
                AbstractC213719y.A1G(interfaceC101521ipr2, interfaceC31930Gkx, A03);
                Ftd = interfaceC31930Gkx.Ftd(interfaceC101521ipr2, A03);
            }
            FYT.A07(interfaceC05310Qg, Ftd);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(interfaceC101521ipr2, interfaceC31930Gkx, f2, i, i2, 0));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31930Gkx interfaceC31930Gkx, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(180782509);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31930Gkx) | i : i;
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            int i4 = A0D & 14;
            A0D(interfaceC05310Qg, AbstractC27716Dxe.A0A(c98605hoA), interfaceC31930Gkx, 8.0f, i4 | 432, 0);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 8.0f);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            int i5 = i4 | 48;
            A0D(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0I(c98605hoA, 0.7f), 12.0f), interfaceC31930Gkx, 0.0f, i5, 4);
            A0D(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0I(c98605hoA, 0.3f), 12.0f), interfaceC31930Gkx, 0.0f, i5, 4);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, interfaceC31930Gkx, i, i2, 34));
        }
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1513956302);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 101);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 4));
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1262513025);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0A = AbstractC27716Dxe.A0A(interfaceC101521ipr2);
            C92739fie c92739fie = A00;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(A0A, c92739fie), A0X.A0H), c92739fie, 0.5f, A0X.A04);
            String str2 = (str == null || !AbstractC27619Dvz.A1X("https://", str, true)) ? null : str;
            boolean AbO = interfaceC05310Qg.AbO(str2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            if (str2 == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-496414873);
                A03(interfaceC05310Qg, A02, 0, 0);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -496346208);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, 144);
                }
                A0d.A4f(interfaceC05310Qg, A02, interfaceC32048GnU, str2, null, (Function0) A0K2, FilterIds.BLINDS_HORIZONTAL);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 5));
        }
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(931466165);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0V, 0L, 0L, 0L);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0n(c05370Qn, 593);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, true);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A012, A05);
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27624Dw4.A0N(C27719Dxh.A00), A01, FZS.A02(interfaceC05310Qg, 2132025995));
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 6));
        }
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-340033249);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0n(c05370Qn, 592);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            F9B.A00(interfaceC05310Qg, AbstractC27623Dw3.A0n(c05370Qn).A0K);
            A0J(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 16.0f, 0.0f, 0.0f), 4.0f, 0.0f), FZS.A02(interfaceC05310Qg, 2132025993), str, ((A0D << 3) & 112) | 3072 | (A0D & 896), 0, z2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 0, z2));
        }
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(732719382);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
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
            C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A04;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0n(c05370Qn, 585);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A012, A05);
            InterfaceC101521ipr A0N2 = AbstractC27624Dw4.A0N(C27719Dxh.A00);
            C99695iAB c99695iAB = C99695iAB.A04;
            long j = A0X.A0e;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0N2, A01, str, A0D & 14);
            AbstractC98301hdq.A0L(interfaceC05310Qg, z ? C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L) : C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L), str2, (A0D >> 3) & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYE(interfaceC101521ipr2, str, str2, i, i2, 0, z));
        }
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31492Gdh c31492Gdh;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-549958468);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null) {
                interfaceC05310Qg.Gel(1487665923);
                AbstractC27618Dvy.A1S(interfaceC101521ipr2, interfaceC05310Qg, function3, (A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31492Gdh = new C31492Gdh(interfaceC101521ipr2, function3, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31492Gdh);
                }
                return;
            }
            C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1487699558);
            C05370Qn.A13(A07, false);
            int i4 = A0D >> 3;
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(A07);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A07);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (A07.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            A0F(interfaceC05310Qg, null, str, A0D & 14, 2);
            AbstractC27622Dw2.A15(A07, InterfaceC101521ipr.A00, interfaceC05310Qg, function3, (i4 & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31492Gdh = new C31492Gdh(interfaceC101521ipr2, str, function3, i, i2, 5);
            AbstractC27617Dvx.A1L(AtB, c31492Gdh);
        }
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-579591105);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A013, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025987);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 102);
            }
            InterfaceC101521ipr A014 = AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false);
            A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A014, A01, A02);
            if (z) {
                interfaceC05310Qg.Gel(340722524);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025990);
                A012 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A022);
            } else {
                interfaceC05310Qg.Gel(340996409);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27680Dx4.A0J(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025996), function0, AbstractC27624Dw4.A04(A0J << 15, ((A0J >> 3) & 112) | 12582912), 65340, false, false, z2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, function0, i, i2, 3, z, z2));
        }
    }
}
