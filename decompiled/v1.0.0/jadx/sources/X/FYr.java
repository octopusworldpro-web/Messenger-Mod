package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.shopping.model.PdpActionStyle;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYr {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r15 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r4 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d1, code lost:
    
        if (r9.isEmpty() == false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EVB A00(ShoppingProductType shoppingProductType, List list, boolean z, boolean z2) {
        PdpActionIntent pdpActionIntent;
        Object obj;
        PdpAction pdpAction;
        PdpAction pdpAction2;
        Object obj2;
        PdpAction pdpAction3;
        Object obj3;
        PdpAction pdpAction4;
        Object obj4;
        PdpActionIntent pdpActionIntent2;
        boolean z3;
        C63491V2p c63491V2p;
        C63491V2p c63491V2p2;
        boolean A1V = AbstractC213719y.A1V(list, shoppingProductType);
        Iterator it = list.iterator();
        while (true) {
            pdpActionIntent = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            PdpActionIntent pdpActionIntent3 = ((PdpAction) obj).A00;
            C65054Vlt.A17(pdpActionIntent3, A1V ? 1 : 0);
            if ((pdpActionIntent3 instanceof C30147FqP) || (pdpActionIntent3 instanceof C30146FqO)) {
                break;
            }
        }
        PdpAction pdpAction5 = (PdpAction) obj;
        if (pdpAction5 != null) {
            pdpAction = pdpAction5;
            pdpAction2 = null;
        }
        pdpAction = null;
        pdpAction2 = pdpAction5;
        if (pdpAction5 != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                PdpAction pdpAction6 = (PdpAction) obj2;
                if (pdpAction6.A03 && (pdpAction6.A00 instanceof C63491V2p)) {
                    break;
                }
            }
            pdpAction3 = (PdpAction) obj2;
            if (pdpAction3 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it3.next();
                    PdpAction pdpAction7 = (PdpAction) obj3;
                    if (z2 && (pdpAction7.A00 instanceof C63491V2p)) {
                        break;
                    }
                }
                pdpAction3 = (PdpAction) obj3;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj5 : list) {
                if (obj5 != pdpAction5 && obj5 != pdpAction3) {
                    A11.add(obj5);
                }
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
            if (!z2) {
                pdpAction4 = null;
            } else if (pdpAction3 == null) {
                Iterator<E> it4 = A00.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = it4.next();
                    PdpAction pdpAction8 = (PdpAction) obj4;
                    if (pdpAction8.A03 && (pdpAction8.A00 instanceof C63491V2p)) {
                        break;
                    }
                }
                pdpAction4 = (PdpAction) obj4;
                pdpActionIntent2 = null;
            } else {
                pdpAction4 = pdpAction3;
                pdpActionIntent2 = pdpAction3.A00;
            }
            String str = ((pdpActionIntent2 instanceof C63491V2p) || (c63491V2p2 = (C63491V2p) pdpActionIntent2) == null) ? null : c63491V2p2.A00;
            String str2 = pdpAction3 == null ? pdpAction3.A02 : null;
            PdpActionIntent pdpActionIntent4 = pdpAction4 == null ? pdpAction4.A00 : null;
            String str3 = ((pdpActionIntent4 instanceof C63491V2p) || (c63491V2p = (C63491V2p) pdpActionIntent4) == null) ? null : c63491V2p.A00;
            String str4 = pdpAction4 == null ? pdpAction4.A02 : null;
            z3 = true;
            if (shoppingProductType != ShoppingProductType.A05 && pdpAction5 != null) {
                z3 = false;
            }
            boolean z4 = false;
            if (pdpAction != null) {
                z4 = true;
                pdpActionIntent = pdpAction.A00;
            }
            boolean areEqual = C65054Vlt.areEqual(pdpActionIntent, C30146FqO.A00);
            boolean z5 = pdpAction2 != null;
            C65054Vlt.A0y(A00);
            EVB evb = new EVB();
            evb.A01 = pdpAction2;
            evb.A03 = str;
            evb.A02 = str2;
            evb.A05 = str3;
            evb.A04 = str4;
            evb.A06 = A00;
            evb.A08 = z3;
            evb.A09 = z4;
            evb.A0B = z;
            evb.A00 = pdpAction;
            evb.A0A = areEqual;
            evb.A07 = z5;
            evb.A0C = A1V;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return evb;
        }
        pdpAction3 = null;
        ArrayList A112 = AnonymousClass001.A11();
        while (r1.hasNext()) {
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A112);
        if (!z2) {
        }
        if (pdpActionIntent2 instanceof C63491V2p) {
        }
        if (pdpAction3 == null) {
        }
        if (pdpAction4 == null) {
        }
        if (pdpActionIntent4 instanceof C63491V2p) {
        }
        if (pdpAction4 == null) {
        }
        z3 = true;
        if (shoppingProductType != ShoppingProductType.A05) {
            z3 = false;
        }
        boolean z42 = false;
        if (pdpAction != null) {
        }
        boolean areEqual2 = C65054Vlt.areEqual(pdpActionIntent, C30146FqO.A00);
        if (pdpAction2 != null) {
        }
        C65054Vlt.A0y(A002);
        EVB evb2 = new EVB();
        evb2.A01 = pdpAction2;
        evb2.A03 = str;
        evb2.A02 = str2;
        evb2.A05 = str3;
        evb2.A04 = str4;
        evb2.A06 = A002;
        evb2.A08 = z3;
        evb2.A09 = z42;
        evb2.A0B = z;
        evb2.A00 = pdpAction;
        evb2.A0A = areEqual2;
        evb2.A07 = z5;
        evb2.A0C = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return evb2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x029b, code lost:
    
        if ((r9 & 4793491) != 4793490) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EW1 ew1, EVB evb, EnumC28098EFa enumC28098EFa, ETY ety, Integer num, String str, String str2, String str3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, Function3 function3, Function3 function32, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        int i7;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function03 = function02;
        boolean A1Y = AbstractC213819z.A1Y(productDetailsPresentation, interfaceC102340j46, enumC28098EFa);
        C65054Vlt.A0z(evb);
        C65054Vlt.A17(interfaceC102337j43, 15);
        C65054Vlt.A17(str, 18);
        C65054Vlt.A17(interfaceC102348j4H, 19);
        C65054Vlt.A17(interfaceC102348j4H2, 20);
        C65054Vlt.A17(function3, 21);
        C65054Vlt.A17(function1, 22);
        AbstractC27623Dw3.A17(23, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H5);
        AbstractC27624Dw4.A0v(27, ew1, function0, c98454hlb, function32);
        interfaceC05310Qg.Gen(1338622576);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC28098EFa);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, ety);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, evb);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z3);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z4);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0V(interfaceC05310Qg, z5);
        }
        int A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z6) : i2;
        if ((i2 & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z7);
        }
        if ((i2 & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z8);
        }
        if ((i2 & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z9);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z10);
        }
        if ((i2 & 196608) == 0) {
            A0J |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i2 & 1572864) == 0) {
            A0J |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z11);
        }
        if ((i2 & 12582912) == 0) {
            A0J |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z12);
        }
        if ((i2 & 100663296) == 0) {
            A0J |= AbstractC27623Dw3.A0L(interfaceC05310Qg, str);
        }
        if ((i2 & 805306368) == 0) {
            A0J |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H);
        }
        int A03 = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H2) : i3;
        if ((i3 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if ((i3 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i3 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H3);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H4);
        }
        if ((i3 & 196608) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H5);
        }
        if ((i3 & 1572864) == 0) {
            A03 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str2);
        }
        if ((i3 & 12582912) == 0) {
            A03 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, ew1);
        }
        if ((i3 & 100663296) == 0) {
            A03 |= AbstractC27626Dw6.A06(interfaceC05310Qg, f);
        }
        if ((i3 & 805306368) == 0) {
            A03 |= AbstractC27620Dw0.A03(interfaceC05310Qg.AbL(f2) ? 1 : 0);
        }
        if ((i4 & 6) == 0) {
            i7 = i4 | (interfaceC05310Qg.AbO(num) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= interfaceC05310Qg.AbQ(function0) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= interfaceC05310Qg.AbP(z13) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= interfaceC05310Qg.AbO(c98454hlb) ? 2048 : 1024;
        }
        if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            i7 |= interfaceC05310Qg.AbQ(function32) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i7 |= interfaceC05310Qg.AbO(str3) ? 131072 : 65536;
        }
        int i8 = i6 & 32;
        if (i8 != 0) {
            i7 |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            i7 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i9 = i6 & 64;
        if (i9 != 0) {
            i7 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            i7 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function03);
        }
        boolean z14 = ((A0D & 306783379) == 306783378 && (306783379 & A0J) == 306783378 && (A03 & 306783379) == 306783378) ? false : true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z14)) {
            if (i8 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            function03 = AbstractC27618Dvy.A1C(function03, i9);
            String A0D2 = productDetailsPresentation.A0D(interfaceC102340j46);
            List A0G = productDetailsPresentation.A0G(interfaceC102340j46);
            boolean AbO = interfaceC05310Qg.AbO(A0G);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                ArrayList A0w = AbstractC213719y.A0w(A0G);
                Iterator it = A0G.iterator();
                while (it.hasNext()) {
                    A0w.add(((PdpImage) it.next()).A00);
                }
                A0K = AbstractC27624Dw4.A0s(c05370Qn, A0w);
            }
            Collection collection = (InterfaceC102337j43) A0K;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, collection, AbstractC27623Dw3.A1P(i7, 458752));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                if (str3 != null) {
                    collection = AbstractC98254hc9.A04(str3).A7Q(collection);
                }
                C05370Qn.A0y(c05370Qn, collection);
                A0K2 = collection;
            }
            InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K2;
            String A0C = productDetailsPresentation.A0C(A0D2);
            PdpHeader pdpHeader = productDetailsPresentation.A01;
            boolean AbO2 = interfaceC05310Qg.AbO(pdpHeader);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC29236FAu.A00(pdpHeader);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            ETX etx = (ETX) A0K3;
            String str4 = productDetailsPresentation.A04.A08;
            ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
            boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, shoppingProductType, AbstractC27617Dvx.A1T(interfaceC05310Qg, str4, AbstractC27624Dw4.A1D(A03)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K4 == C05300Qf.A00) {
                A0K4 = ew1.A00(shoppingProductType, str4, AbstractC45141MnL.A0N());
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC28658EbJ.A00(c98454hlb, interfaceC05310Qg, FZR.A00(interfaceC05310Qg, productDetailsPresentation, ew1, (A0D & 14) | ((A03 >> 18) & 112)), interfaceC101521ipr2, function03, AbstractC92426fbz.A00(interfaceC05310Qg, new C31658GgP(AbstractC27623Dw3.A0i(c05370Qn), productDetailsPresentation, etx, ew1, evb, enumC28098EFa, ety, num, A0C, str, str2, A0G, function0, function1, interfaceC102348j4H5, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H, interfaceC102348j4H2, function32, function3, interfaceC102337j432, interfaceC102337j43, (InterfaceC102340j46) A0K4, interfaceC102340j46, f, f2, z13, z9, z3, z, z4, z5, z6, z7, z8, z10, z12, z2, z11), -1991742392), AbstractC27625Dw5.A04(i7 >> 12, ((i7 >> 9) & 14) | RuntimeInternals.IOPRIO_BACKGROUND), A1Y ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31428Gcf(c98454hlb, interfaceC101521ipr2, productDetailsPresentation, ew1, evb, enumC28098EFa, ety, num, str, str2, str3, function0, function03, function1, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H5, function3, function32, interfaceC102337j43, interfaceC102340j46, f, f2, i, i2, i3, i4, i5, i6, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00be, code lost:
    
        if ((r2 & 3) != 2) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpAction pdpAction, Integer num, String str, String str2, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int A0L;
        int i4;
        int A0V;
        int i5;
        int A0D;
        boolean z6;
        InterfaceC31686Ggt AtB;
        C05370Qn c05370Qn;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z7 = z5;
        String str3 = str2;
        boolean A1V = AbstractC213719y.A1V(pdpAction, str);
        C65054Vlt.A10(function1);
        interfaceC05310Qg.Gen(1141017759);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpAction, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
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
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, num);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
        }
        int i6 = i3 & 256;
        if (i6 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            i4 = i3 & 512;
            if (i4 == 0) {
                A0V = (i & 805306368) == 0 ? AbstractC27623Dw3.A0V(interfaceC05310Qg, z7) : 805306368;
                i5 = i3 & 1024;
                if (i5 != 0) {
                    A0D = i2 | 6;
                } else {
                    i5 = 0;
                    A0D = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, str3) : i2;
                }
                boolean z8 = true;
                z6 = (A05 & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z6)) {
                    if (i6 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    z7 = AbstractC27618Dvy.A1U(i4, z7);
                    str3 = AbstractC27618Dvy.A10(str3, i5);
                    if (C65054Vlt.areEqual(pdpAction.A00, C30146FqO.A00)) {
                        interfaceC05310Qg.Gel(1689306774);
                        String A02 = FZS.A02(interfaceC05310Qg, z7 ? 2132025998 : 2132025145);
                        boolean A0y = AnonymousClass002.A0y(29360128 & A05, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
                        if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(pdpAction))) {
                            z8 = false;
                        }
                        boolean z9 = A0y | z8;
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (z9 || A0K == C05300Qf.A00) {
                            A0K = new C64013VNt(function1, pdpAction, 38);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        FZR.A02(interfaceC05310Qg, interfaceC101521ipr2, null, A02, (Function0) A0K, ((A05 >> 18) & 896) | (A05 & 7168) | ((A05 >> 3) & 57344), 32, z2, z4);
                    } else {
                        interfaceC05310Qg.Gel(1689676201);
                        String str4 = pdpAction.A02;
                        if (str4 == null) {
                            str4 = str3;
                        }
                        boolean A0y2 = AnonymousClass002.A0y(29360128 & A05, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
                        if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(pdpAction))) {
                            z8 = false;
                        }
                        boolean z10 = A0y2 | z8;
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (z10 || A0K2 == C05300Qf.A00) {
                            A0K2 = new C64013VNt(function1, pdpAction, 39);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        int i7 = (A05 & FilterIds.BOOST_COOL) | ((A05 >> 3) & 7168);
                        int i8 = A05 >> 6;
                        A07(interfaceC05310Qg, interfaceC101521ipr2, num, str4, str, (Function0) A0K2, AbstractC27624Dw4.A04(i8, i7 | (i8 & 57344)), A1V ? 1 : 0, z, z3);
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31355GbU(interfaceC101521ipr2, pdpAction, num, str, str3, function1, i, i2, i3, z, z2, z3, z4, z7));
                    return;
                }
                return;
            }
            A05 |= A0V;
            i5 = i3 & 1024;
            if (i5 != 0) {
            }
            boolean z82 = true;
            if ((A05 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z6)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0L;
        i4 = i3 & 512;
        if (i4 == 0) {
        }
        A05 |= A0V;
        i5 = i3 & 1024;
        if (i5 != 0) {
        }
        boolean z822 = true;
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z6)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpRating pdpRating, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1175670597);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpRating, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            Locale locale = Locale.getDefault();
            double d = pdpRating.A00;
            String A0m = AbstractC27626Dw6.A0m(Double.valueOf(d), locale, 1);
            Integer valueOf = Integer.valueOf(pdpRating.A01);
            String A0C = FZS.A0C(interfaceC05310Qg, A0m, valueOf, 2132025169);
            String A0A = FZS.A0A(interfaceC05310Qg, valueOf, 2132025170);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            int A01 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, A0X.A0e, 0L, 0L));
            try {
                A0c.A0C(A0m);
                A0c.A04(A01);
                A0c.A0C(" ");
                A01 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, A0X.A0q, 0L, 0L));
                A0c.A0C(A0A);
                A0c.A04(A01);
                C99687iA3 A02 = A0c.A02();
                C98471hlw A00 = AbstractC29481FYz.A00();
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A022 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                String A024 = FZS.A02(interfaceC05310Qg, 2132025172);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = new C100817iZn(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
                C27720Dxi c27720Dxi = A03.A00;
                long j = A0X.A0V;
                FZM.A03(interfaceC05310Qg, A0W, c27720Dxi, A024, j);
                C98471hlw A002 = AbstractC29481FYz.A00();
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(A002, interfaceC05310Qg, interfaceC101168igr);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A003, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                InterfaceC101521ipr A033 = AbstractC29373FTc.A03(AbstractC27617Dvx.A0E(FYU.A01(AbstractC27716Dxe.A0L(c98605hoA, 56.0f)), A0X.A03), AbstractC98234hbg.A00(), A0X.A04);
                InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X2, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A023);
                if (str2 != null) {
                    AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 418719046).A4f(interfaceC05310Qg, AbstractC27716Dxe.A01, FDV.A00, str2, null, null, ((A05 >> 6) & 14) | 28080);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(418925661);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                InterfaceC101443io3 A025 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq, 6);
                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A7);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A023);
                FZM.A02(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(A03.A05), str, 2, 2, AbstractC27624Dw4.A01(A05 >> 3), 18, j);
                boolean AbO = interfaceC05310Qg.AbO(A0C);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A12(c05370Qn, A0C, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(c98605hoA, A0K2);
                InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101168igr);
                int A0A9 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A10 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A004, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A9);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A023);
                FRH.A00(interfaceC05310Qg, null, d, 0.0f, 0, 6);
                AbstractC98301hdq.A08(interfaceC05310Qg, null, A02, A03.A03, null, 1, 1572864, 1978);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            } catch (Throwable th) {
                A0c.A04(A01);
                throw th;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(pdpRating, interfaceC101521ipr2, str2, str, i, i2, 7));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0107, code lost:
    
        if ((74899 & r18) != 74898) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingProductType shoppingProductType, EVB evb, Integer num, String str, String str2, String str3, Function1 function1, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        Function0 A0r;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1762158000);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, evb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, shoppingProductType);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z3);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z4);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z5);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z6);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0M(interfaceC05310Qg, str2);
        }
        int A0D2 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102340j46) : i2;
        if ((i2 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str3);
        }
        if ((i2 & 384) == 0) {
            A0D2 |= interfaceC05310Qg.AbQ(function1) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            A0D2 |= interfaceC05310Qg.AbO(num) ? 2048 : 1024;
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z7);
        }
        int i4 = i3 & 32768;
        if (i4 != 0) {
            A0D2 |= 196608;
        } else {
            i4 = 0;
            if ((i2 & 196608) == 0) {
                A0D2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2);
            }
        }
        boolean z8 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z8)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A012, A01);
            PdpAction pdpAction = evb.A01;
            if (pdpAction == null) {
                interfaceC05310Qg.Gel(-1458381897);
            } else {
                interfaceC05310Qg.Gel(-1458381896);
                String str4 = evb.A02;
                String str5 = evb.A03;
                if (str5 == null) {
                    interfaceC05310Qg.Gel(1563079288);
                    C05370Qn.A13(c05370Qn, false);
                    A0r = null;
                } else {
                    interfaceC05310Qg.Gel(1563079289);
                    boolean A1K = AbstractC27622Dw2.A1K(A0D) | AbstractC27621Dw1.A1P(interfaceC05310Qg, A0R, str5) | AnonymousClass002.A0y(A0D2 & 112, 32) | AbstractC27623Dw3.A1F(A0D2) | AbstractC27623Dw3.A1L(A0D2);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1K || A0K == C05300Qf.A00) {
                        A0K = new VPA(interfaceC102340j46, A0R, function1, str5, str, str3, 4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K, false);
                }
                FZR.A0B(interfaceC05310Qg, null, str4, A0r, AbstractC92426fbz.A00(interfaceC05310Qg, new C31561Geo(pdpAction, evb, num, str2, function1, z2, z4, z, z5), 1637947358), z7 ? 48 : 44, RuntimeInternals.IOPRIO_BACKGROUND, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(-739750363);
            for (PdpAction pdpAction2 : evb.A06) {
                PdpActionIntent pdpActionIntent = pdpAction2.A00;
                if ((pdpActionIntent instanceof C30147FqP) || (pdpActionIntent instanceof C30146FqO)) {
                    interfaceC05310Qg.Gel(-1720802107);
                    int i5 = A0D >> 6;
                    A02(interfaceC05310Qg, null, pdpAction2, num, str2, null, function1, AbstractC27618Dvy.A07(A0D2 << 15, AbstractC27624Dw4.A04(A0D2 << 9, AbstractC27618Dvy.A03(i5, AbstractC27618Dvy.A06(A0D << 3, 8 | ((A0D >> 24) & 112) | (i5 & 896) | ((A0D >> 9) & 7168))))), 0, 1280, z2, z4, z, z5, evb.A0C);
                } else if (pdpActionIntent instanceof C63491V2p) {
                    interfaceC05310Qg.Gel(-1804788888);
                    boolean A1U = AnonymousClass001.A1U(shoppingProductType, ShoppingProductType.A05);
                    String str6 = pdpAction2.A02;
                    if (str6 == null) {
                        interfaceC05310Qg.Gel(-1720781781);
                        str6 = FZS.A02(interfaceC05310Qg, A1U ? 2132025190 : 2132025191);
                    } else {
                        interfaceC05310Qg.Gel(-1720782959);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    boolean z9 = evb.A08;
                    boolean z10 = evb.A09;
                    boolean A1K2 = AbstractC27622Dw2.A1K(A0D) | AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, pdpActionIntent) | AbstractC27622Dw2.A1K(A0D2) | AbstractC27623Dw3.A1F(A0D2) | AbstractC27623Dw3.A1L(A0D2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1K2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new VQY(pdpActionIntent, interfaceC102340j46, function1, A0R, str, str3, 7);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FZR.A0A(interfaceC05310Qg, null, str6, (Function0) A0K2, 0, 8, z9, z10);
                } else {
                    if (!(pdpActionIntent instanceof C30145FqN)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1720804406, false);
                    }
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, pdpActionIntent, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, -1803965621) | AbstractC27622Dw2.A1K(A0D) | AnonymousClass002.A0y(A0D2 & 14, 4), AbstractC27623Dw3.A1L(A0D2));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K3 == C05300Qf.A00) {
                        A0K3 = new C64087VQp(pdpActionIntent, A0R, interfaceC102340j46, function1, str, 24);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    Function0 function02 = (Function0) A0K3;
                    if (pdpAction2.A01 == PdpActionStyle.A03) {
                        interfaceC05310Qg.Gel(-1803560668);
                        String str7 = pdpAction2.A02;
                        if (str7 == null) {
                            str7 = "";
                        }
                        FZR.A02(interfaceC05310Qg, null, null, str7, function02, 0, 60, false, false);
                    } else {
                        interfaceC05310Qg.Gel(-1803460445);
                        String str8 = pdpAction2.A02;
                        if (str8 == null) {
                            str8 = "";
                        }
                        FZR.A09(interfaceC05310Qg, null, str8, function02, 0, 4);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z3) {
                interfaceC05310Qg.Gel(-1455392659);
                FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025147), 0, 2);
            } else {
                interfaceC05310Qg.Gel(-1455305208);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z6) {
                interfaceC05310Qg.Gel(-1455276347);
                FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025146), 0, 2);
            } else {
                interfaceC05310Qg.Gel(-1455181208);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31411GcO(interfaceC101521ipr2, shoppingProductType, evb, num, str, str2, str3, function1, interfaceC102340j46, i, i2, i3, z, z2, z3, z4, z5, z6, z7));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETY ety, int i, int i2) {
        C98605hoA A0A;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1307079126);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ety) | i : i;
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
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (ety != null) {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1164750288);
                InterfaceC101521ipr A00 = AbstractC28490EWk.A00(A0A, 0.0f);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(c05370Qn, 56);
                }
                A06(interfaceC05310Qg, AbstractC27618Dvy.A0U(A00, A0K), ety, null, A0D & 14, 4);
            } else {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1164667549);
                FYT.A08(interfaceC05310Qg, c27826Dzx, 28.0f);
            }
            C05370Qn.A13(c05370Qn, false);
            FUE.A02(interfaceC05310Qg, c29552FbU.Ema(A0A), 0, 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(ety, interfaceC101521ipr2, i, i2, 55));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETY ety, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(-2128469345);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ety) | i : i;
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
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = null;
            if (i4 != 0) {
                function02 = null;
            }
            PdpPrice pdpPrice = ety.A01;
            PdpPrice pdpPrice2 = ety.A00;
            Integer num = ety.A03;
            InterfaceC31814Giy interfaceC31814Giy = ety.A02;
            if (interfaceC31814Giy instanceof C30416FvX) {
                interfaceC05310Qg.Gel(-1054594652);
                str = FZS.A0A(interfaceC05310Qg, ((C30416FvX) interfaceC31814Giy).A00, 2132025152);
            } else if (interfaceC31814Giy instanceof C30417FvY) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, -1054590397);
                str = ((C30417FvY) interfaceC31814Giy).A00;
                int i5 = A0D << 9;
                FZR.A03(interfaceC05310Qg, interfaceC101521ipr2, pdpPrice, pdpPrice2, num, str, function02, AbstractC27618Dvy.A03(i5, 57344 & i5), 0);
            } else {
                if (interfaceC31814Giy != null) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1054597893);
                }
                interfaceC05310Qg.Gel(1667460862);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            int i52 = A0D << 9;
            FZR.A03(interfaceC05310Qg, interfaceC101521ipr2, pdpPrice, pdpPrice2, num, str, function02, AbstractC27618Dvy.A03(i52, 57344 & i52), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(ety, interfaceC101521ipr2, function02, i, i2, 87));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-677667202);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, num);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (str == null) {
                    interfaceC05310Qg.Gel(1596855451);
                    str3 = FZS.A0A(interfaceC05310Qg, str2, 2132025151);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                } else {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, 1596855172);
                    str3 = str;
                }
                C98273hck A0H = num != null ? AbstractC27617Dvx.A0H(num.intValue() << 32) : null;
                int i4 = (A0D >> 12) & FilterIds.BOOST_COOL;
                int i5 = A0D << 3;
                FZR.A02(interfaceC05310Qg, interfaceC101521ipr2, A0H, str3, function0, AbstractC27618Dvy.A06(i5, i4 | (i5 & 7168)), 0, z, z2);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31454Gd5(num, interfaceC101521ipr2, function0, str, str2, i, i2, 1, z, z2));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-376031477);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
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
            FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0P(interfaceC101521ipr, 2.0f), FUI.A00(interfaceC05310Qg), str, 1, 2, AbstractC27624Dw4.A01(A0D), 16, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 45));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.Fcr] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.GVK, kotlin.jvm.functions.Function0] */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(517780372);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102340j46);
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025150);
            String A0A = FZS.A0A(interfaceC05310Qg, A02, 2132025149);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1L(A0D), AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0A, A02)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                int gvk = new GVK(A00, A0R, interfaceC102340j46, str, 16);
                int c29634Fcr = new C29634Fcr(null, null, null, C99695iAB.A03, null, null, 65530, j, 0L, 0L);
                int A0X = AbstractC27628Dw9.A0X(A0A, A02, 0, false);
                C99682i9r c99682i9r = new C99682i9r(16);
                try {
                    if (A0X < 0) {
                        int A06 = AbstractC27625Dw5.A06(c99682i9r, new C29635Fcs(1, gvk), null, "buy_responsibly");
                        int A012 = c99682i9r.A01(c29634Fcr);
                        c99682i9r.A0C(A0A);
                        c99682i9r.A04(A012);
                    } else {
                        c99682i9r.A0C(A0A.substring(0, A0X));
                        int A062 = AbstractC27625Dw5.A06(c99682i9r, new C29635Fcs(2, gvk), null, "buy_responsibly");
                        int A013 = c99682i9r.A01(c29634Fcr);
                        c99682i9r.A0C(A02);
                        c99682i9r.A04(A013);
                        c99682i9r.A04(A062);
                        String substring = A0A.substring(A0X + A02.length());
                        c99682i9r.A0C(substring);
                        c29634Fcr = substring;
                        gvk = A062;
                    }
                    A0K = c99682i9r.A02();
                    C05370Qn.A0y(c05370Qn, A0K);
                } catch (Throwable th) {
                    throw th;
                } finally {
                    c99682i9r.A04(gvk);
                }
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A01(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, A0C, (C99687iA3) A0K, A01, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, interfaceC102340j46, function0, str, i, i2, 24));
        }
    }

    public static final void A0A(C27654Dwb c27654Dwb, String str) {
        C65054Vlt.A13(c27654Dwb);
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
        C27654Dwb.A08(EIM.A4D, c27654Dwb, HatchScreen.A11, null, enumC28122EHg, str);
    }
}
