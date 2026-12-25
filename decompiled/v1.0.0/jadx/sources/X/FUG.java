package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingCollectionLayout;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUG {
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f2, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0292  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCollection shoppingCollection, ShoppingResultsPresentation shoppingResultsPresentation, String str, String str2, String str3, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(shoppingResultsPresentation, shoppingCollection, str);
        C65054Vlt.A17(str3, 4);
        interfaceC05310Qg.Gen(614931903);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultsPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, shoppingCollection);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                AbstractC98638hoh A0O = AbstractC27626Dw6.A0O(c05370Qn);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025119);
                int i4 = shoppingCollection.A00;
                int i5 = A05 & 14;
                boolean z = i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultsPresentation));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z || A0K == C05300Qf.A00) {
                    A0K = new C29020EhU(shoppingResultsPresentation.A05);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C29020EhU c29020EhU = (C29020EhU) A0K;
                int i6 = 57344 & A05;
                int i7 = A05 & 896;
                boolean A1G = (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultsPresentation))) | AbstractC27622Dw2.A1G(A05 & 112) | AbstractC27622Dw2.A1H(i6) | AbstractC27622Dw2.A1I(i7) | AbstractC27623Dw3.A1N(A05);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1G) {
                    obj = A0K2;
                }
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(shoppingResultsPresentation.A05);
                ShoppingResultsAttribution shoppingResultsAttribution = shoppingResultsPresentation.A01;
                String str4 = shoppingResultsPresentation.A04;
                String str5 = shoppingResultsPresentation.A02;
                C65054Vlt.A17(A00, A1Y ? 1 : 0);
                C65054Vlt.A0z(str5);
                C30400FvH c30400FvH = new C30400FvH();
                c30400FvH.A07 = A00;
                c30400FvH.A03 = str3;
                c30400FvH.A05 = str;
                c30400FvH.A01 = shoppingResultsAttribution;
                c30400FvH.A06 = str4;
                c30400FvH.A04 = str2;
                c30400FvH.A02 = str5;
                c30400FvH.A00 = shoppingCollection;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c30400FvH);
                obj = c30400FvH;
                C30400FvH c30400FvH2 = (C30400FvH) obj;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c29020EhU, AbstractC27622Dw2.A1I(i7) | AbstractC27622Dw2.A1H(i6), interfaceC05310Qg.AbM(i4));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K3 == C05300Qf.A00) {
                    A0K3 = FQR.A01(ShoppingFormat.A05, c29020EhU, str3, str, AbstractC27623Dw3.A13(EIL.A0v, i4));
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K3;
                EnumEntries enumEntries = HatchOrigin.A01;
                InterfaceC101521ipr A08 = FYU.A08(FYF.A08(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4U, HatchScreen.A12, str, C0PJ.A0c("shopping_results_card:", str), interfaceC102340j46, AbstractC27624Dw4.A04(A05 << 12, ((A05 >> 15) & 14) | 221616), 15236), A0O);
                C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
                long A022 = A0R == null ? FWS.A02(interfaceC05310Qg, c05370Qn, -1755871483, A1Y) : AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R, -1755873529, A1Y);
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                InterfaceC101521ipr A01 = AbstractC97461hHH.A01(A08, interfaceC101174igx, A022);
                boolean AZR = interfaceC32028Gmp.AZR(c30400FvH2);
                C97342hEY A0M = AbstractC27617Dvx.A0M(A1Y ? 1 : 0);
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c30400FvH2, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, interfaceC102340j46, interfaceC32028Gmp));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Y2 || A0K4 == C05300Qf.A00) {
                    A0K4 = new GVJ(A0i, c30400FvH2, interfaceC32028Gmp, interfaceC102340j46, 14);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(FYS.A03(A01, A0M, A0K4, A02, AZR), 4.0f, 4.0f, 4.0f, 10.0f);
                InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 10.0f);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A2, A012, A052);
                ShoppingCollectionLayout shoppingCollectionLayout = shoppingCollection.A01;
                AbstractC28655EbG abstractC28655EbG = AbstractC28655EbG.$redex_init_class;
                if (shoppingCollectionLayout.ordinal() != A1Y) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1449960704, A1Y);
                }
                interfaceC05310Qg.Gel(-1449958261);
                boolean z2 = i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(shoppingResultsPresentation));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27624Dw4.A0s(c05370Qn, shoppingResultsPresentation.A06);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A013 = AbstractC97461hHH.A01(FYU.A08(EWY.A00(AbstractC27716Dxe.A02, 1.5555556f), AbstractC96565gyT.A00(A0O, 18.0f)), interfaceC101174igx, FUI.A02(interfaceC05310Qg).A01);
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                A03(interfaceC05310Qg, A013, (InterfaceC102337j43) A0K5, A1Y ? 1 : 0, A1Y ? 1 : 0);
                C05370Qn.A13(c05370Qn, A1Y);
                A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 8.0f, 0.0f, 12.0f, 0.0f), shoppingCollection.A02, i4, 384, A1Y ? 1 : 0);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31248GZl(shoppingResultsPresentation, interfaceC101521ipr2, shoppingCollection, str3, str, str2, i, i2, 8));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1172546762);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            FZb.A0H(interfaceC05310Qg, interfaceC101521ipr2, shoppingResultProduct, AbstractC27624Dw4.A06(384, A05 & 14, A05), 0, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, shoppingResultProduct, i, i2, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(878542472);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A02(interfaceC05310Qg, null, A01, str, 2, 2, AbstractC27624Dw4.A01(A0D), 26, 0L);
            FZM.A0B(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), FZS.A04(interfaceC05310Qg, i, 2131886276), FWS.A00(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31186GXb(interfaceC101521ipr2, str, i, i2, i3, 3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        interfaceC05310Qg.Gen(-22083237);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A05(1.0f), interfaceC05310Qg, C29294FDd.A05, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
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
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (interfaceC102337j43.size() < 3) {
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 454162196);
                while (A0b.hasNext()) {
                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) A0b.next();
                    InterfaceC101521ipr Ghs = c27719Dxh.GqE(InterfaceC101521ipr.A00, 1.0f, true).Ghs(AbstractC27716Dxe.A00);
                    C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                    A01(interfaceC05310Qg, Ghs, shoppingResultProduct, 0, 0);
                }
            } else {
                interfaceC05310Qg.Gel(454295589);
                ShoppingResultProduct shoppingResultProduct2 = (ShoppingResultProduct) interfaceC102337j43.get(0);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr GqE = c27719Dxh.GqE(c98605hoA, 220.0f, true);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A00;
                InterfaceC101521ipr Ghs2 = GqE.Ghs(c27826Dzx);
                C0T4[] c0t4Arr2 = ShoppingResultProduct.A0R;
                A01(interfaceC05310Qg, Ghs2, shoppingResultProduct2, 0, 0);
                InterfaceC101521ipr Ghs3 = c27719Dxh.GqE(c98605hoA, 116.0f, true).Ghs(c27826Dzx);
                InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, 1.0f, 6);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs3);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0Y, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                C29554FbW c29554FbW = C29554FbW.A00;
                ShoppingResultProduct shoppingResultProduct3 = (ShoppingResultProduct) interfaceC102337j43.get(1);
                InterfaceC101521ipr GqF = c29554FbW.GqF(c98605hoA, true);
                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                A01(interfaceC05310Qg, GqF.Ghs(c27826Dzx2), shoppingResultProduct3, 0, 0);
                A01(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true).Ghs(c27826Dzx2), (ShoppingResultProduct) interfaceC102337j43.get(2), 0, 0);
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr, interfaceC102337j43, i, i2, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        }
    }
}
