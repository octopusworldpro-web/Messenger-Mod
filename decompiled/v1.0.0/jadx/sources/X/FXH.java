package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXH {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31772GiI interfaceC31772GiI) {
        String A02;
        if (interfaceC31772GiI instanceof C30205FrM) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, 849410148);
            return ((C30205FrM) interfaceC31772GiI).A00;
        }
        if (interfaceC31772GiI instanceof C30204FrL) {
            interfaceC05310Qg.Gel(849411835);
            A02 = FZS.A04(interfaceC05310Qg, ((C30204FrL) interfaceC31772GiI).A00, 2131886276);
        } else {
            if (!interfaceC31772GiI.equals(C30206FrN.A00)) {
                throw AbstractC27623Dw3.A15(interfaceC05310Qg, 849408733);
            }
            interfaceC05310Qg.Gel(849414493);
            A02 = FZS.A02(interfaceC05310Qg, 2132025849);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A02;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1903256585);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025846);
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(AbstractC27618Dvy.A0M(interfaceC101521ipr2), f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 102);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0P, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC29477FYt.A00(interfaceC05310Qg, null, 0, 1);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr2, f, i, i2, 1));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1492176308);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A07 |= 384;
        } else if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC57943Sh1.A0A(AbstractC27618Dvy.A0M(interfaceC101521ipr2), 0.0f, f, 0.0f, 0.0f));
            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A, A013, A052);
            String A02 = FZS.A02(interfaceC05310Qg, z ? 2132025847 : 2132025845);
            C27720Dxi c27720Dxi = A0o.A00;
            C99695iAB c99695iAB = C99695iAB.A05;
            long j = A0X.A0e;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 3, 0, 0, 16744442, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
            if (z) {
                interfaceC05310Qg.Gel(-1138373820);
            } else {
                interfaceC05310Qg.Gel(-1138628485);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025844);
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 8.0f, 0.0f, 0.0f);
                A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0A2, A012, A022);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXR(interfaceC101521ipr2, f, i, i2, 1, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EFV efv, Function0 function0, Function0 function02, int i, int i2) {
        C05370Qn A0F;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(720799720);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, efv) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int ordinal = efv.ordinal();
            if (ordinal == 2) {
                A06(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 1198803541), function02, (A08 >> 6) & 14, 0);
            } else if (ordinal == 3) {
                A06(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 1198807826), null, 6, 0);
            } else {
                if (ordinal != 0 && ordinal != 1) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1198802162);
                }
                interfaceC05310Qg.Gel(-1491507219);
                if (efv == EFV.A02) {
                    interfaceC05310Qg.Gel(-1491457030);
                    MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
                    Unit unit = Unit.INSTANCE;
                    boolean AbO = interfaceC05310Qg.AbO(A00);
                    A0F = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(A0F);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = C27632DwD.A03(A00, null, 31);
                        C05370Qn.A0y(A0F, A0K);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, unit);
                    C05370Qn.A13(A0F, false);
                } else {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1491334022, false);
                }
                InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A05 = AbstractC27621Dw1.A05(A0F);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
                Function0 function03 = FDW.A00;
                if (A0F.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                AbstractC29477FYt.A00(interfaceC05310Qg, null, 0, 1);
                C05370Qn.A13(A0F, true);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 20, function02, interfaceC101521ipr2, efv, function0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a9, code lost:
    
        if (((X.FNo) r9.getValue()).A08.isEmpty() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchShoppingResultsKey hatchShoppingResultsKey, int i, int i2) {
        Object obj;
        String str;
        String A02;
        String str2;
        C100369iPJ A0M;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchShoppingResultsKey, 0);
        interfaceC05310Qg.Gen(-1223083807);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchShoppingResultsKey) | i : i;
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
            C30525FzV c30525FzV = c30528Fzs.A05;
            HatchProductRepository A01 = HatchProductRepository.A01(c30528Fzs.A0A);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, hatchShoppingResultsKey, c30525FzV, A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1H) {
                obj = A0K;
            }
            C65054Vlt.A14(c30525FzV);
            C65054Vlt.A0v(A01);
            EB2 eb2 = new EB2();
            eb2.A02 = hatchShoppingResultsKey;
            eb2.A01 = c30525FzV;
            eb2.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb2);
            obj = eb2;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1K e1k = (E1K) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1K.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1k.A08);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, e1k.A07);
            boolean z = ((FNo) A032.getValue()).A09 ? false : true;
            Integer num = ((FNo) A032.getValue()).A05;
            if (num == null || !z) {
                interfaceC05310Qg.Gel(1613567135);
                C05370Qn.A13(c05370Qn, false);
                str = null;
            } else {
                str = FZS.A04(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1613567136), 2131886276);
                C05370Qn.A13(c05370Qn, false);
            }
            if (str == null) {
                str = "";
            }
            if (e1k.A09) {
                interfaceC05310Qg.Gel(1437527199);
                if (z) {
                    A02 = A00(interfaceC05310Qg, ((FNo) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 1437527911)).A03);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1437528842);
                    C05370Qn.A13(c05370Qn, false);
                    A02 = hatchShoppingResultsKey.A03;
                    if (A02 == null) {
                        A02 = "";
                    }
                }
            } else if (z) {
                A02 = A00(interfaceC05310Qg, ((FNo) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 1437530119)).A03);
            } else {
                interfaceC05310Qg.Gel(1437530903);
                A02 = FZS.A02(interfaceC05310Qg, 2132025850);
            }
            ShoppingResultsAttribution shoppingResultsAttribution = ((FNo) AbstractC27618Dvy.A0f(c05370Qn, A032, false)).A00;
            if (shoppingResultsAttribution == null || !z) {
                shoppingResultsAttribution = null;
                str2 = null;
            } else {
                str2 = shoppingResultsAttribution.A04;
            }
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0q(c05370Qn, A0N, 38);
            }
            Function0 function0 = (Function0) A0K2;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(str2, 3), 2030275046);
            Object value = A033.getValue();
            if (value == null) {
                interfaceC05310Qg.Gel(1614223622);
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(1614469236);
                if (shoppingResultsAttribution == null) {
                    interfaceC05310Qg.Gel(1614469235);
                    C05370Qn.A13(c05370Qn, false);
                    A0M = null;
                } else {
                    interfaceC05310Qg.Gel(1614469236);
                    A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C64224VVx(shoppingResultsAttribution, A032, 6), -409103805, false);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1614223623);
                A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C27648DwV(value, 19), 859737819, false);
                interfaceC05310Qg.Gel(1437544976);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, A02, str, function0, null, A0M, A002, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(3, A032, hatchShoppingResultsKey, e1k), -1013207363), 8.0f, 0, ((A03 << 3) & 896) | 199680, 12582912, 114624, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchShoppingResultsKey, interfaceC101521ipr2, i, i2, 36));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1090624222);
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025191);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R) | AbstractC27619Dvz.A1M(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVN.A01(c05370Qn, A0R, A0P, str, 6);
            }
            Function0 function0 = (Function0) A0K;
            boolean AbQ = interfaceC05310Qg.AbQ(A0P);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C50722PKs(A0P, 9);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC28662EbN.A00(interfaceC05310Qg, interfaceC101521ipr2, A02, function0, (Function0) A0K2, (A0D << 3) & 896, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 7));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-271117948);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            int i4 = A03 << 3;
            AbstractC29477FYt.A04(interfaceC05310Qg, interfaceC101521ipr2, HatchScreen.A12, EnumC28122EHg.A0B, FZS.A02(interfaceC05310Qg, 2132025848), function0, (i4 & 112) | 1597440 | (i4 & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 37));
        }
    }
}
