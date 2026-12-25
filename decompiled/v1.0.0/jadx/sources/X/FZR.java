package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FZR {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if ((r19 & 48) == 32) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, ProductDetailsPresentation productDetailsPresentation, EW1 ew1, int i) {
        AbstractC27620Dw0.A1L(productDetailsPresentation, ew1);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = AbstractC27625Dw5.A0j(c05370Qn);
        }
        long A04 = AnonymousClass001.A04(A0K);
        String str = productDetailsPresentation.A04.A08;
        ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
        boolean z = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(ew1);
        boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, shoppingProductType, AbstractC27617Dvx.A1U(interfaceC05310Qg, str, z));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1I || A0K2 == obj) {
            A0K2 = ew1.A00(shoppingProductType, str, AbstractC45141MnL.A0N());
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        EnumEntries enumEntries = HatchOrigin.A01;
        return FYF.A08(interfaceC05310Qg, c98605hoA, EIM.A3L, HatchScreen.A11, ew1.A02, C0PJ.A0x("pdp_sheet:", productDetailsPresentation.A0G, ":", A04), (java.util.Map) A0K2, 221622, 15236);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1672701269);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A01 = FZH.A01(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A04);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A012, A05);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542052, 0), A01);
            FZM.A0B(interfaceC05310Qg, FUI.A00(interfaceC05310Qg), FZS.A02(interfaceC05310Qg, 2132025156), A01);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 53);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r4 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        long A05;
        C98273hck c98273hck2 = c98273hck;
        boolean z3 = z;
        boolean z4 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-342228339);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c98273hck2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i5 != 0) {
                    z4 = false;
                }
                C98273hck c98273hck3 = null;
                if (i6 != 0) {
                    c98273hck2 = null;
                }
                long j = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0Q;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                if (c98273hck2 != null) {
                    float A00 = C98273hck.A00(j);
                    float f = z3 ? 1.0f : 0.3f;
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), A00 * f);
                    c98273hck3 = AbstractC27617Dvx.A0H(A05);
                }
                AbstractC27680Dx4.A00(null, interfaceC05310Qg, A0C, c98273hck3, c98273hck2, null, EF9.A02, str, function0, null, 0, AbstractC27617Dvx.A00((A0D & 14) | 196608, A0D & 112, A0D) | (3670016 & (A0D << 6)), ((A0D >> 15) & 14) | 48, 61840, z3, false, A1N, z4, false, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31450Gd1(interfaceC101521ipr2, c98273hck2, str, function0, i, i2, 3, z3, z4));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpPrice pdpPrice, PdpPrice pdpPrice2, Integer num, String str, Function0 function0, int i, int i2) {
        int A08;
        InterfaceC31686Ggt AtB;
        C05370Qn c05370Qn;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        C65054Vlt.A17(pdpPrice, 0);
        interfaceC05310Qg.Gen(669899453);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpPrice, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, pdpPrice2, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, num);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function02) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                function02 = AbstractC27618Dvy.A1C(function02, i4);
                if (str == null) {
                    interfaceC05310Qg.Gel(-1738175628);
                    InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0F, A0A, A01, A052);
                    A0E(interfaceC05310Qg, pdpPrice, pdpPrice2, num, AbstractC27620Dw0.A08(A05, A05 & 14));
                    if (function02 == null) {
                        interfaceC05310Qg.Gel(-1967716905);
                    } else {
                        interfaceC05310Qg.Gel(-1967716904);
                        A0C(interfaceC05310Qg, null, function02, 0, 2);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1737854995);
                    AbstractC98123hYO.A02(AbstractC29481FYz.A03(), AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A04, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31610Gfd(pdpPrice2, pdpPrice, function02, str, 3), 41648724), 0, 0, ((A05 >> 12) & 14) | 1576368, 48);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31241GZe(interfaceC101521ipr2, function02, num, pdpPrice2, pdpPrice, str, i, i2, 6));
                return;
            }
            return;
        }
        A05 |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpUnitPrice pdpUnitPrice, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(pdpUnitPrice, 0);
        interfaceC05310Qg.Gen(-496661710);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpUnitPrice, i) ? 1 : 0) | i : i;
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
            String A03 = FXF.A03(pdpUnitPrice.A00, AbstractC27618Dvy.A1A());
            String str = pdpUnitPrice.A01;
            String A0C = FZS.A0C(interfaceC05310Qg, A03, str, 2132025785);
            String A0C2 = FZS.A0C(interfaceC05310Qg, A03, str, 2132025784);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A02, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(11), 0L, FYV.A06(13));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A012 = FZH.A01(c05370Qn, AbstractC29355FRm.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0C);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0C, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            }
            FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false), A01, A0C2, A012);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(pdpUnitPrice, interfaceC101521ipr2, i, i2, 49));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingHighlightAttribute shoppingHighlightAttribute, String str, String str2, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1619990387);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, shoppingHighlightAttribute);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 53);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A04);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str != null) {
                interfaceC05310Qg.Gel(1801664937);
                C27720Dxi A002 = FUI.A00(interfaceC05310Qg);
                FUJ.A01(interfaceC05310Qg, c27719Dxh.GqE(InterfaceC101521ipr.A00, 1.0f, false), A002, str, str2, 16.0f, 6.0f, 12.0f, AbstractC27625Dw5.A04(A0D, (A0D & 14) | 1794048), 0, z);
                FZM.A0C(interfaceC05310Qg, A002, FZS.A02(interfaceC05310Qg, 2132025155), FZH.A00(c05370Qn));
            } else {
                interfaceC05310Qg.Gel(1802251147);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = shoppingHighlightAttribute.A01;
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC28663EbO.A00(interfaceC05310Qg, null, (AbstractC27624Dw4.A0d(interfaceC05310Qg).A0y ? AbstractC28959EgP.A00 : AbstractC28959EgP.A01).A02, A01, null, str3, 0, 20);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC101521ipr2, shoppingHighlightAttribute, str, str2, i, i2, 8, z));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingProductType shoppingProductType, ETX etx, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(etx, shoppingProductType);
        interfaceC05310Qg.Gen(-534931682);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, etx) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, shoppingProductType);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (shoppingProductType == ShoppingProductType.A05) {
                A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27618Dvy.A08(interfaceC05310Qg, -1820888888, A0D), A1V ? 1 : 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, A1V);
                if (AtB == null) {
                    return;
                } else {
                    i3 = 83;
                }
            } else {
                C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1820831228, A1V);
                String A01 = AbstractC29236FAu.A01(interfaceC05310Qg, etx.A01);
                ShoppingHighlightAttribute shoppingHighlightAttribute = etx.A00;
                if (shoppingHighlightAttribute != null) {
                    interfaceC05310Qg.Gel(-1820687109);
                    A05(interfaceC05310Qg, interfaceC101521ipr2, shoppingHighlightAttribute, A01, etx.A02, 57344 & (A0D << 6), A1V ? 1 : 0, etx.A03);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A0F, A1V);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 84;
                    }
                } else {
                    interfaceC05310Qg.Gel(-1820463196);
                    C05370Qn.A13(A0F, A1V);
                    if (A01 == null) {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                            return;
                        } else {
                            i3 = 85;
                        }
                    } else {
                        FUJ.A01(interfaceC05310Qg, interfaceC101521ipr2, FUI.A00(interfaceC05310Qg), A01, etx.A02, 16.0f, 6.0f, 12.0f, ((A0D << 15) & 29360128) | 1794048, A1V ? 1 : 0, etx.A03);
                    }
                }
            }
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(shoppingProductType, etx, interfaceC101521ipr2, i, i2, i3));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 86;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(shoppingProductType, etx, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1753670843);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(interfaceC101521ipr2, 12.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            }
            FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0P, A0K, false), FUI.A01(interfaceC05310Qg), str, 0, 0, A0D & 14, 112, AbstractC27623Dw3.A0n(c05370Qn).A0J);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 44));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1744765738);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A00, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(24), 0L, FYV.A06(29));
            FZM.A02(interfaceC05310Qg, A0W, A01, str, z2 ? Integer.MAX_VALUE : 2, 2, 1572864 | (A0D & 14), 16, AbstractC27623Dw3.A0n(c05370Qn).A0V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 9, z2));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1F(str, function0);
        interfaceC05310Qg.Gen(-446788568);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27680Dx4.A02(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), EF9.A02, str, function0, AbstractC27624Dw4.A06(A0D & 14, 100663296, A0D), 63224);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 45));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        boolean A1U = AbstractC213719y.A1U(str, function0);
        interfaceC05310Qg.Gen(-1038526480);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i4, z3);
            if (z) {
                interfaceC05310Qg.Gel(-2092758525);
                A02(interfaceC05310Qg, interfaceC101521ipr2, null, str, function0, AbstractC27620Dw0.A08(A0D >> 3, A0D & 14), 56, A1U, A1U);
            } else if (z3) {
                AbstractC27680Dx4.A07(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -2092659356), EF9.A02, str, function0, AbstractC27625Dw5.A03(A0D), 63480, A1U);
            } else {
                interfaceC05310Qg.Gel(-2092483710);
                A09(interfaceC05310Qg, interfaceC101521ipr2, str, function0, AbstractC27620Dw0.A08(A0D >> 3, A0D & 14), A1U ? 1 : 0);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, str, function0, i, i2, 6, z, z3));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function3 function3, float f, int i, int i2) {
        String A0n;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(233276113);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 44.0f;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0E, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27618Dvy.A1S(c27719Dxh.A00(c98605hoA), interfaceC05310Qg, function3, (A0D >> 9) & 112);
            if (function0 == null) {
                interfaceC05310Qg.Gel(437660781);
            } else {
                interfaceC05310Qg.Gel(437660782);
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542202, 0);
                if (str == null) {
                    interfaceC05310Qg.Gel(1552970709);
                    A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025191, false);
                } else {
                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, 1552970213, false);
                }
                AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC27617Dvx.A0D(c98605hoA, AbstractC27623Dw3.A0n(c05370Qn).A0c), A00, A0n, function0, 0.0f, f2, ((A0D << 9) & 3670016) | 8, 176, 0L, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31226GYp(function0, interfaceC101521ipr2, function3, str, f2, i, i2, 4));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-853729411);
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
            AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC27624Dw4.A0T(AbstractC27716Dxe.A0L(interfaceC101521ipr2, 16.0f), true), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542067, 0), FZS.A02(interfaceC05310Qg, 2132025773), function0, 16.0f, 0.0f, 196616 | ((A03 << 6) & 896), 80, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0q, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 48));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(interfaceC102348j4H, function3, function32);
        interfaceC05310Qg.Gen(912212166);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function32);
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
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(interfaceC101521ipr2.Ghs(c27826Dzx), 24.0f, 0.0f), 0.0f, 0.0f, 0.0f, 12.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H2, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(10.0f), interfaceC05310Qg);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H2);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A02);
            AbstractC27618Dvy.A1S(AbstractC57943Sh1.A0A(A00.A00(c98605hoA), 0.0f, 12.0f, 0.0f, 0.0f), interfaceC05310Qg, function3, A03 & 112);
            AbstractC27618Dvy.A1S(AbstractC57943Sh1.A0A(A00.A00(c98605hoA), 0.0f, 12.0f, 0.0f, 0.0f), interfaceC05310Qg, function32, (A03 >> 3) & 112);
            C05370Qn.A13(c05370Qn, A1Y);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 41, interfaceC102348j4H, function32, function3, interfaceC101521ipr2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r11.equals(r10) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, PdpPrice pdpPrice, PdpPrice pdpPrice2, Integer num, int i) {
        PdpPrice pdpPrice3;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-902445801);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpPrice, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, pdpPrice2, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, num);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            if (pdpPrice2 != null) {
                pdpPrice3 = pdpPrice2;
            }
            pdpPrice3 = null;
            String A032 = FXF.A03(pdpPrice, AbstractC27618Dvy.A1A());
            C27720Dxi c27720Dxi = A03.A00;
            long j = A0X.A0V;
            FZM.A0C(interfaceC05310Qg, c27720Dxi, A032, j);
            if (pdpPrice3 == null) {
                interfaceC05310Qg.Gel(1732861553);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1732861554);
                String A033 = FXF.A03(pdpPrice3, AbstractC27618Dvy.A1A());
                C27720Dxi c27720Dxi2 = A03.A01;
                A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, C97360hEt.A01, null, null, 0, 0, 0, 16773119, 0L, 0L, 0L, 0L);
                FZM.A0C(interfaceC05310Qg, A01, A033, A0X.A0q);
                C05370Qn.A13(c05370Qn, false);
                if (num != null && num.intValue() > 0) {
                    interfaceC05310Qg.Gel(1733151125);
                    FZM.A0C(interfaceC05310Qg, c27720Dxi2, FZS.A0A(interfaceC05310Qg, num, 2132025167), j);
                    C05370Qn.A13(c05370Qn, false);
                }
            }
            interfaceC05310Qg.Gel(1733356779);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(pdpPrice, num, pdpPrice2, i, 31));
        }
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-874167569);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            C98471hlw A03 = AbstractC29481FYz.A03();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A03, interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A01, A05);
            AbstractC28709Ec9.A00(interfaceC05310Qg, C27719Dxh.A00.GqE(c98605hoA, 1.0f, false), str, A0D & 14, 24, AbstractC27623Dw3.A0n(c05370Qn).A00, 0L, false);
            if (function0 == null) {
                interfaceC05310Qg.Gel(-558715134);
            } else {
                interfaceC05310Qg.Gel(-558715133);
                A0C(interfaceC05310Qg, null, function0, 0, 2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(function0, AtB, str, i, 3);
        }
    }

    public static final void A0G(C27654Dwb c27654Dwb, String str, String str2, String str3, InterfaceC102340j46 interfaceC102340j46) {
        AbstractC23096Bae.A1U(c27654Dwb, str, interfaceC102340j46);
        C27654Dwb.A0I(str.equals(str2) ? EIM.A3w : EIM.A5f, c27654Dwb, str3, interfaceC102340j46);
    }
}
