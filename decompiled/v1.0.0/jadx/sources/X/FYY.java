package X;

import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpCouponPricing;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpQuantityChoice;
import com.meta.hatch.shopping.model.PdpSelectedOption;
import com.meta.hatch.shopping.model.PdpSelection;
import com.meta.hatch.shopping.model.PdpVariantDetails;
import com.meta.hatch.shopping.model.PdpVariantPricing;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYY {
    public static final PdpCouponPrice A00(ProductDetailsPresentation productDetailsPresentation, FOS fos, String str, String str2, java.util.Map map) {
        String A0E = productDetailsPresentation.A0E(map);
        if (A0E == null) {
            A0E = productDetailsPresentation.A0G;
            if (!productDetailsPresentation.A0F().isEmpty()) {
                A0E = null;
            }
        }
        if (C65054Vlt.areEqual(A0E, str)) {
            return (PdpCouponPrice) fos.A00.get(new F4A(str, FXF.A04(str2)));
        }
        return null;
    }

    public static final ProductDetailsPresentation A01(ProductDetailsPresentation productDetailsPresentation, ProductDetailsPresentation productDetailsPresentation2, double d) {
        ProductDetailsPresentation A01;
        java.util.Set set = productDetailsPresentation2.A0W;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : set) {
            if (!C65054Vlt.areEqual(obj, productDetailsPresentation.A0G)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            PdpCouponPrice pdpCouponPrice = (PdpCouponPrice) productDetailsPresentation2.A0T.get(obj2);
            if (pdpCouponPrice != null && pdpCouponPrice.A00 > d) {
                AbstractC213619x.A1Q(obj2, pdpCouponPrice, A112);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A112);
        if (A0E.isEmpty()) {
            return productDetailsPresentation;
        }
        A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(productDetailsPresentation.A0T, A0E), AbstractC59482zW.A00(A0E.keySet(), productDetailsPresentation.A0W), Integer.MAX_VALUE, 6, false);
        return A01;
    }

    public static final ProductDetailsPresentation A02(ProductDetailsPresentation productDetailsPresentation, ProductDetailsPresentation productDetailsPresentation2, String str) {
        ProductDetailsPresentation A01;
        ProductDetailsPresentation A012;
        PdpProductInfo pdpProductInfo = productDetailsPresentation2.A04;
        boolean A1V = AbstractC213719y.A1V(str, pdpProductInfo);
        java.util.Map map = productDetailsPresentation.A0U;
        C0T4[] c0t4Arr = PdpVariantDetails.A03;
        String A04 = FXF.A04(pdpProductInfo.A06);
        String A042 = FXF.A04(pdpProductInfo.A08);
        List A05 = FXF.A05(pdpProductInfo.A09);
        PdpVariantDetails pdpVariantDetails = new PdpVariantDetails();
        pdpVariantDetails.A00 = A04;
        pdpVariantDetails.A01 = A042;
        pdpVariantDetails.A02 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, pdpVariantDetails, map), null, null, -536870913, 7, false);
        if (!str.equals(productDetailsPresentation2.A0G)) {
            return A01;
        }
        Object obj = productDetailsPresentation2.A0T.get(str);
        java.util.Map map2 = A01.A0T;
        java.util.Map A0c = obj != null ? AbstractC27621Dw1.A0c(str, obj, map2) : AbstractC45141MnL.A0H(str, map2);
        java.util.Set set = A01.A0W;
        java.util.Set A013 = obj != null ? AbstractC59482zW.A01(str, set) : AbstractC59482zW.A03(str, set);
        List list = A01.A0S;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (!str.equals(((PdpVariantPricing) obj2).A03)) {
                A11.add(obj2);
            }
        }
        PdpPrice pdpPrice = pdpProductInfo.A00;
        PdpPrice pdpPrice2 = pdpProductInfo.A01;
        Integer num = pdpProductInfo.A04;
        PdpVariantPricing pdpVariantPricing = new PdpVariantPricing();
        pdpVariantPricing.A03 = str;
        pdpVariantPricing.A00 = pdpPrice;
        pdpVariantPricing.A01 = pdpPrice2;
        pdpVariantPricing.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A012 = ProductDetailsPresentation.A01(null, null, null, null, A01, null, null, null, null, null, AbstractC65056Vlv.A10(pdpVariantPricing, A11), null, null, null, null, null, A0c, A013, 2147483583, 6, A1V);
        return A012;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005e, code lost:
    
        if (r6 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r4.A00 > r31) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FY9 A03(FOS fos, FY9 fy9, String str, double d, boolean z) {
        ETY ety;
        PdpPrice pdpPrice;
        PdpPrice pdpPrice2;
        Integer num;
        Object obj;
        ProductDetailsPresentation productDetailsPresentation = fy9.A00;
        java.util.Map map = fy9.A08;
        String A0D = productDetailsPresentation.A0D(map);
        String str2 = A0D == null ? productDetailsPresentation.A0G : A0D;
        PdpCouponPrice A00 = A00(productDetailsPresentation, fos, str2, str, map);
        boolean z2 = A00 != null;
        boolean z3 = fy9.A0I || fy9.A09.contains(str2) || (z && z2);
        if (A00 == null || (z2 && !z)) {
            A00 = null;
        } else {
            PdpCouponPricing pdpCouponPricing = A00.A01;
            if (pdpCouponPricing != null) {
                PdpPrice pdpPrice3 = pdpCouponPricing.A01;
                PdpPrice pdpPrice4 = pdpCouponPricing.A00;
                InterfaceC31814Giy A06 = A06(A00);
                C65054Vlt.A13(pdpPrice3);
                ety = new ETY();
                ety.A01 = pdpPrice3;
                ety.A00 = pdpPrice4;
                ety.A03 = null;
                ety.A02 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return FY9.A00(null, null, fy9, null, null, ety, null, null, null, null, null, null, 16752639, false, false, false, false, false, false, false, false, z3, false, false, false, false);
            }
        }
        if (A0D != null) {
            Iterator it = productDetailsPresentation.A0S.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (A0D.equals(((PdpVariantPricing) obj).A03)) {
                    break;
                }
            }
            PdpVariantPricing pdpVariantPricing = (PdpVariantPricing) obj;
            if (pdpVariantPricing != null) {
                pdpPrice = pdpVariantPricing.A00;
            }
        }
        pdpPrice = productDetailsPresentation.A04.A00;
        if (pdpPrice == null) {
            ety = null;
            return FY9.A00(null, null, fy9, null, null, ety, null, null, null, null, null, null, 16752639, false, false, false, false, false, false, false, false, z3, false, false, false, false);
        }
        Object obj2 = null;
        if (A0D != null) {
            Iterator it2 = productDetailsPresentation.A0S.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (A0D.equals(((PdpVariantPricing) next).A03)) {
                    obj2 = next;
                    break;
                }
            }
            PdpVariantPricing pdpVariantPricing2 = (PdpVariantPricing) obj2;
            if (pdpVariantPricing2 != null) {
                pdpPrice2 = pdpVariantPricing2.A01;
                Object obj3 = null;
                if (A0D != null) {
                    Iterator it3 = productDetailsPresentation.A0S.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (A0D.equals(((PdpVariantPricing) next2).A03)) {
                            obj3 = next2;
                            break;
                        }
                    }
                    PdpVariantPricing pdpVariantPricing3 = (PdpVariantPricing) obj3;
                    if (pdpVariantPricing3 != null) {
                        num = pdpVariantPricing3.A02;
                        InterfaceC31814Giy A062 = A00 != null ? A06(A00) : null;
                        ety = new ETY();
                        ety.A01 = pdpPrice;
                        ety.A00 = pdpPrice2;
                        ety.A03 = num;
                        ety.A02 = A062;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return FY9.A00(null, null, fy9, null, null, ety, null, null, null, null, null, null, 16752639, false, false, false, false, false, false, false, false, z3, false, false, false, false);
                    }
                }
                num = productDetailsPresentation.A04.A04;
                if (A00 != null) {
                }
                ety = new ETY();
                ety.A01 = pdpPrice;
                ety.A00 = pdpPrice2;
                ety.A03 = num;
                ety.A02 = A062;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return FY9.A00(null, null, fy9, null, null, ety, null, null, null, null, null, null, 16752639, false, false, false, false, false, false, false, false, z3, false, false, false, false);
            }
        }
        pdpPrice2 = productDetailsPresentation.A04.A01;
        Object obj32 = null;
        if (A0D != null) {
        }
        num = productDetailsPresentation.A04.A04;
        if (A00 != null) {
        }
        ety = new ETY();
        ety.A01 = pdpPrice;
        ety.A00 = pdpPrice2;
        ety.A03 = num;
        ety.A02 = A062;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return FY9.A00(null, null, fy9, null, null, ety, null, null, null, null, null, null, 16752639, false, false, false, false, false, false, false, false, z3, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x00a6, code lost:
    
        if (r12 != null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f1, code lost:
    
        if (r1 < X.AbstractC27621Dw1.A07(r9.A01)) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FY9 A04(FY9 fy9, boolean z, boolean z2) {
        java.util.Map map;
        List list;
        ArrayList A0w;
        Iterator it;
        boolean z3;
        int i;
        int i2;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC31815Giz interfaceC31815Giz;
        List list2;
        PdpConfiguration pdpConfiguration = fy9.A00.A00;
        if (pdpConfiguration == null || (list2 = pdpConfiguration.A01) == null) {
            map = fy9.A07;
        } else {
            java.util.Map map2 = fy9.A07;
            map = C5NA.A14(map2);
            A09("", list2, map, AbstractC65056Vlv.A1K(C7X2.A08(map2.values())));
        }
        List list3 = pdpConfiguration.A01;
        if (list3 != null) {
            list = A08("", list3, map);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                Object obj2 = ((C02460Cn) obj).first;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        String str = (String) A1B.first;
                        PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) A1B.second;
                        List<PdpChoiceOption> list4 = pdpChoiceGroup.A04;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            for (PdpChoiceOption pdpChoiceOption : list4) {
                                PdpQuantityChoice pdpQuantityChoice = pdpChoiceOption.A00;
                                if (pdpQuantityChoice == null || !C0PJ.A0c(C0PJ.A11(str, FancyPinSetAttachment.MARKER, pdpChoiceOption.A01, FancyPinSetAttachment.MARKER), pdpQuantityChoice.A00).equals(obj2) || A05(pdpChoiceGroup, pdpChoiceOption, str, map) == null) {
                                }
                            }
                        }
                    }
                }
                A11.add(obj);
            }
            A0w = AbstractC213719y.A0w(A11);
            it = A11.iterator();
            loop3: while (true) {
                boolean z4 = true;
                if (it.hasNext()) {
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
                    if (fy9.A03 != EnumC28098EFa.A03 && ((!z2 || fy9.A0G) && (pdpConfiguration != null || !z))) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                                Object obj3 = A1B2.first;
                                PdpChoiceGroup pdpChoiceGroup2 = (PdpChoiceGroup) A1B2.second;
                                List list5 = pdpChoiceGroup2.A04;
                                if ((list5 instanceof Collection) && list5.isEmpty()) {
                                    i = 0;
                                } else {
                                    Iterator it4 = list5.iterator();
                                    i = 0;
                                    while (it4.hasNext()) {
                                        if (!AbstractC27622Dw2.A0u(obj3, map).contains(((PdpChoiceOption) it4.next()).A01) || (i = i + 1) >= 0) {
                                        }
                                    }
                                }
                                if (i >= pdpChoiceGroup2.A00) {
                                }
                            }
                        }
                        z3 = true;
                        return FY9.A00(null, null, fy9, null, null, null, null, null, null, null, null, A00, 16383999, false, false, false, false, false, false, false, false, false, z3, false, false, false);
                    }
                    z3 = false;
                    return FY9.A00(null, null, fy9, null, null, null, null, null, null, null, null, A00, 16383999, false, false, false, false, false, false, false, false, false, z3, false, false, false);
                }
                C02460Cn A1B3 = AbstractC213519w.A1B(it);
                String str2 = (String) A1B3.first;
                PdpChoiceGroup pdpChoiceGroup3 = (PdpChoiceGroup) A1B3.second;
                if (z2 && !fy9.A0G) {
                    z4 = false;
                }
                List A0u = AbstractC27622Dw2.A0u(str2, map);
                List<PdpChoiceOption> list6 = pdpChoiceGroup3.A04;
                int i3 = 0;
                if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                    Iterator it5 = list6.iterator();
                    i2 = 0;
                    while (it5.hasNext()) {
                        if (A0u.contains(((PdpChoiceOption) it5.next()).A01) && (i2 = i2 + 1) < 0) {
                            break loop3;
                        }
                    }
                } else {
                    i2 = 0;
                }
                boolean A002 = pdpChoiceGroup3.A00();
                boolean z5 = A002 ? false : true;
                ArrayList A0w2 = AbstractC213719y.A0w(list6);
                for (PdpChoiceOption pdpChoiceOption2 : list6) {
                    String str3 = pdpChoiceOption2.A01;
                    boolean contains = A0u.contains(str3);
                    String str4 = pdpChoiceOption2.A02;
                    String str5 = pdpChoiceOption2.A03;
                    boolean z6 = z4 && pdpChoiceOption2.A05 && (contains || !z5);
                    C28390ESk A05 = A05(pdpChoiceGroup3, pdpChoiceOption2, str2, map);
                    C65054Vlt.A17(str3, 0);
                    C65054Vlt.A14(str4);
                    EUI eui = new EUI();
                    eui.A01 = str3;
                    eui.A02 = str4;
                    eui.A03 = str5;
                    eui.A05 = contains;
                    eui.A04 = z6;
                    eui.A00 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(eui);
                }
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w2);
                if (pdpChoiceGroup3.A00 == 0) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj4 : A003) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            break loop3;
                        }
                        EUI eui2 = (EUI) obj4;
                        if (i3 < 3 || eui2.A05) {
                            A112.add(obj4);
                        }
                        i3 = i4;
                    }
                    interfaceC102337j43 = AbstractC98254hc9.A00(A112);
                } else {
                    interfaceC102337j43 = A003;
                }
                String str6 = pdpChoiceGroup3.A03;
                Integer num = pdpChoiceGroup3.A01;
                int i5 = pdpChoiceGroup3.A00;
                if (i5 == 0) {
                    if (num != null) {
                        int intValue = num.intValue();
                        C30418FvZ c30418FvZ = new C30418FvZ();
                        c30418FvZ.A00 = intValue;
                        interfaceC31815Giz = c30418FvZ;
                    } else {
                        interfaceC31815Giz = C30422Fvd.A00;
                        int size = A003.size() - interfaceC102337j43.size();
                        C65054Vlt.A13(str2);
                        C65054Vlt.A14(str6);
                        EUX eux = new EUX();
                        eux.A02 = str2;
                        eux.A03 = str6;
                        eux.A06 = A002;
                        eux.A01 = interfaceC31815Giz;
                        eux.A05 = A003;
                        eux.A04 = interfaceC102337j43;
                        eux.A00 = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(eux);
                    }
                } else if (num == null) {
                    C30419Fva c30419Fva = new C30419Fva();
                    c30419Fva.A00 = i5;
                    interfaceC31815Giz = c30419Fva;
                } else {
                    int intValue2 = num.intValue();
                    if (intValue2 == i5) {
                        C30420Fvb c30420Fvb = new C30420Fvb();
                        c30420Fvb.A00 = i5;
                        interfaceC31815Giz = c30420Fvb;
                    } else {
                        C30421Fvc c30421Fvc = new C30421Fvc();
                        c30421Fvc.A01 = i5;
                        c30421Fvc.A00 = intValue2;
                        interfaceC31815Giz = c30421Fvc;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int size2 = A003.size() - interfaceC102337j43.size();
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str6);
                EUX eux2 = new EUX();
                eux2.A02 = str2;
                eux2.A03 = str6;
                eux2.A06 = A002;
                eux2.A01 = interfaceC31815Giz;
                eux2.A05 = A003;
                eux2.A04 = interfaceC102337j43;
                eux2.A00 = size2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(eux2);
            }
            AbstractC92367fax.A21();
            throw C0PS.createAndThrow();
        }
        list = C92368fay.A00;
        ArrayList A113 = AnonymousClass001.A11();
        while (r15.hasNext()) {
        }
        A0w = AbstractC213719y.A0w(A113);
        it = A113.iterator();
        loop3: while (true) {
            boolean z42 = true;
            if (it.hasNext()) {
            }
            int size22 = A003.size() - interfaceC102337j43.size();
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str6);
            EUX eux22 = new EUX();
            eux22.A02 = str2;
            eux22.A03 = str6;
            eux22.A06 = A002;
            eux22.A01 = interfaceC31815Giz;
            eux22.A05 = A003;
            eux22.A04 = interfaceC102337j43;
            eux22.A00 = size22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(eux22);
        }
        AbstractC92367fax.A21();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0093, code lost:
    
        if (r0 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r12.A00 <= 0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0148 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28390ESk A05(PdpChoiceGroup pdpChoiceGroup, PdpChoiceOption pdpChoiceOption, String str, java.util.Map map) {
        Number number;
        int intValue;
        Iterator it;
        ListIterator A0p;
        Object obj;
        Integer num;
        Iterator it2;
        Object obj2;
        Integer num2;
        PdpQuantityChoice pdpQuantityChoice = pdpChoiceOption.A00;
        if (pdpQuantityChoice == null) {
            return null;
        }
        boolean z = pdpChoiceGroup.A00();
        PdpChoiceGroup pdpChoiceGroup2 = (PdpChoiceGroup) AbstractC65056Vlv.A0o(pdpChoiceOption.A04);
        if (pdpChoiceGroup2 != null) {
            String str2 = pdpChoiceGroup2.A02;
            if (C65054Vlt.areEqual(str2, pdpQuantityChoice.A00)) {
                String str3 = pdpChoiceOption.A01;
                String A0c = C0PJ.A0c(C0PJ.A11(str, FancyPinSetAttachment.MARKER, str3, FancyPinSetAttachment.MARKER), str2);
                java.util.Set A1K = AbstractC65056Vlv.A1K(C7X2.A08(map.values()));
                java.util.Map map2 = pdpQuantityChoice.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, A1K);
                }
                Object A0o = AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A11.values()));
                Collection collection = (Collection) map.get(A0c);
                if (collection != null && !collection.isEmpty()) {
                    List list = (List) map.get(A0c);
                    if (list != null) {
                        A0o = AbstractC65056Vlv.A0o(list);
                        if (!AbstractC27622Dw2.A0u(str, map).contains(str3)) {
                        }
                        intValue = number.intValue();
                        List list2 = pdpChoiceGroup2.A04;
                        ArrayList A112 = AnonymousClass001.A11();
                        while (r2.hasNext()) {
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        it = A112.iterator();
                        while (it.hasNext()) {
                        }
                        List A18 = AbstractC65056Vlv.A18(A113);
                        A0p = AbstractC213619x.A0p(A18);
                        while (true) {
                            if (!A0p.hasPrevious()) {
                            }
                        }
                        num = (Integer) obj;
                        if (num == null) {
                        }
                        it2 = A18.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                            }
                        }
                        num2 = (Integer) obj2;
                        if (intValue != 0) {
                        }
                        C28390ESk c28390ESk = new C28390ESk();
                        c28390ESk.A00 = intValue;
                        c28390ESk.A01 = num;
                        c28390ESk.A02 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c28390ESk;
                    }
                    A0o = null;
                    if (!AbstractC27622Dw2.A0u(str, map).contains(str3)) {
                    }
                    intValue = number.intValue();
                    List list22 = pdpChoiceGroup2.A04;
                    ArrayList A1122 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    ArrayList A1132 = AnonymousClass001.A11();
                    it = A1122.iterator();
                    while (it.hasNext()) {
                    }
                    List A182 = AbstractC65056Vlv.A18(A1132);
                    A0p = AbstractC213619x.A0p(A182);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                        }
                    }
                    num = (Integer) obj;
                    if (num == null) {
                    }
                    it2 = A182.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                        }
                    }
                    num2 = (Integer) obj2;
                    if (intValue != 0) {
                    }
                    C28390ESk c28390ESk2 = new C28390ESk();
                    c28390ESk2.A00 = intValue;
                    c28390ESk2.A01 = num;
                    c28390ESk2.A02 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28390ESk2;
                }
                if (A0o != null) {
                    List<PdpChoiceOption> list3 = pdpChoiceGroup2.A04;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        for (PdpChoiceOption pdpChoiceOption2 : list3) {
                            if (A0o.equals(pdpChoiceOption2.A01) && pdpChoiceOption2.A05) {
                                break;
                            }
                        }
                    }
                }
                A0o = null;
                if (!AbstractC27622Dw2.A0u(str, map).contains(str3)) {
                    number = 0;
                } else if (A0o != null) {
                    number = AbstractC213519w.A0k(A0o, pdpQuantityChoice.A02);
                }
                intValue = number.intValue();
                List list222 = pdpChoiceGroup2.A04;
                ArrayList A11222 = AnonymousClass001.A11();
                for (Object obj3 : list222) {
                    if (((PdpChoiceOption) obj3).A05) {
                        A11222.add(obj3);
                    }
                }
                ArrayList A11322 = AnonymousClass001.A11();
                it = A11222.iterator();
                while (it.hasNext()) {
                    Object obj4 = pdpQuantityChoice.A02.get(((PdpChoiceOption) it.next()).A01);
                    if (obj4 != null) {
                        A11322.add(obj4);
                    }
                }
                List A1822 = AbstractC65056Vlv.A18(A11322);
                A0p = AbstractC213619x.A0p(A1822);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        obj = null;
                        break;
                    }
                    obj = A0p.previous();
                    if (AnonymousClass001.A00(obj) < intValue) {
                        break;
                    }
                }
                num = (Integer) obj;
                if (num == null) {
                    num = 0;
                    if (z || intValue <= 0) {
                        num = null;
                    }
                }
                it2 = A1822.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (AnonymousClass001.A00(obj2) > intValue) {
                        break;
                    }
                }
                num2 = (Integer) obj2;
                if (intValue != 0 && num2 == null) {
                    return null;
                }
                C28390ESk c28390ESk22 = new C28390ESk();
                c28390ESk22.A00 = intValue;
                c28390ESk22.A01 = num;
                c28390ESk22.A02 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28390ESk22;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC31814Giy A06(PdpCouponPrice pdpCouponPrice) {
        PdpPrice pdpPrice;
        BigDecimal A1b;
        String A03;
        C30416FvX c30416FvX;
        String str = pdpCouponPrice.A03;
        if (str != null) {
            C30417FvY c30417FvY = new C30417FvY();
            c30417FvY.A00 = str;
            c30416FvX = c30417FvY;
        } else {
            Double d = pdpCouponPrice.A02;
            if (d != null) {
                double doubleValue = d.doubleValue();
                NumberFormat percentInstance = NumberFormat.getPercentInstance(Locale.getDefault());
                percentInstance.setMaximumFractionDigits(2);
                A03 = percentInstance.format((-doubleValue) / 100.0d);
                C65054Vlt.A0r(A03);
            } else {
                PdpCouponPricing pdpCouponPricing = pdpCouponPrice.A01;
                if (pdpCouponPricing == null || (pdpPrice = pdpCouponPricing.A02) == null || (A1b = AbstractC65652Vw7.A1b(pdpPrice.A01)) == null) {
                    return null;
                }
                String plainString = A1b.negate().toPlainString();
                C65054Vlt.A0r(plainString);
                A03 = FXF.A03(new PdpPrice(plainString, pdpPrice.A00), AbstractC27618Dvy.A1A());
                C65054Vlt.A13(A03);
            }
            C30416FvX c30416FvX2 = new C30416FvX();
            c30416FvX2.A00 = A03;
            c30416FvX = c30416FvX2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30416FvX;
    }

    public static final List A07(String str, List list, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) it.next();
            String str2 = pdpChoiceGroup.A02;
            String A0c = C0PJ.A0c(str, str2);
            List list2 = pdpChoiceGroup.A04;
            ArrayList<PdpChoiceOption> A112 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (AbstractC27622Dw2.A0u(A0c, map).contains(((PdpChoiceOption) obj).A01)) {
                    A112.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A112);
            for (PdpChoiceOption pdpChoiceOption : A112) {
                C0T4[] c0t4Arr = PdpSelectedOption.A02;
                String str3 = pdpChoiceOption.A01;
                A0w.add(new PdpSelectedOption(str3, A07(C0PJ.A11(A0c, FancyPinSetAttachment.MARKER, str3, FancyPinSetAttachment.MARKER), pdpChoiceOption.A04, map)));
            }
            if (!A0w.isEmpty()) {
                A11.add(new PdpSelection(str2, A0w));
            }
        }
        return A11;
    }

    public static final List A08(String str, List list, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) it.next();
            String A0c = C0PJ.A0c(str, pdpChoiceGroup.A02);
            List A0u = AbstractC27622Dw2.A0u(A0c, map);
            List singletonList = Collections.singletonList(C02460Cn.A00(A0c, pdpChoiceGroup));
            List list2 = pdpChoiceGroup.A04;
            ArrayList<PdpChoiceOption> A112 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (A0u.contains(((PdpChoiceOption) obj).A01)) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (PdpChoiceOption pdpChoiceOption : A112) {
                AbstractC65058Vlx.A1b(A08(C0PJ.A11(A0c, FancyPinSetAttachment.MARKER, pdpChoiceOption.A01, FancyPinSetAttachment.MARKER), pdpChoiceOption.A04, map), A113);
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A113, singletonList), A11);
        }
        return A11;
    }

    public static final void A09(String str, List list, java.util.Map map, java.util.Set set) {
        List list2;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) it.next();
            String A0c = C0PJ.A0c(str, pdpChoiceGroup.A02);
            List list3 = pdpChoiceGroup.A04;
            ArrayList<PdpChoiceOption> A11 = AnonymousClass001.A11();
            for (Object obj : list3) {
                if (AbstractC27622Dw2.A0u(A0c, map).contains(((PdpChoiceOption) obj).A01)) {
                    A11.add(obj);
                }
            }
            for (PdpChoiceOption pdpChoiceOption : A11) {
                PdpQuantityChoice pdpQuantityChoice = pdpChoiceOption.A00;
                if (pdpQuantityChoice != null) {
                    String A112 = C0PJ.A11(A0c, FancyPinSetAttachment.MARKER, pdpChoiceOption.A01, FancyPinSetAttachment.MARKER);
                    String str2 = pdpQuantityChoice.A00;
                    String A0c2 = C0PJ.A0c(A112, str2);
                    Collection collection = (Collection) map.get(A0c2);
                    if (collection == null || collection.isEmpty()) {
                        java.util.Map map2 = pdpQuantityChoice.A01;
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            AbstractC23098Bag.A1U(A1B.getKey(), A113, A1B, set);
                        }
                        Object A0o = AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A113.values()));
                        PdpChoiceGroup pdpChoiceGroup2 = (PdpChoiceGroup) AbstractC65056Vlv.A0o(pdpChoiceOption.A04);
                        if (pdpChoiceGroup2 == null || !C65054Vlt.areEqual(pdpChoiceGroup2.A02, str2)) {
                            pdpChoiceGroup2 = null;
                        }
                        if (A0o != null && pdpChoiceGroup2 != null && (list2 = pdpChoiceGroup2.A04) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    PdpChoiceOption pdpChoiceOption2 = (PdpChoiceOption) it2.next();
                                    if (A0o.equals(pdpChoiceOption2.A01) && pdpChoiceOption2.A05) {
                                        map.put(A0c2, Collections.singletonList(A0o));
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                A09(C0PJ.A11(A0c, FancyPinSetAttachment.MARKER, pdpChoiceOption.A01, FancyPinSetAttachment.MARKER), pdpChoiceOption.A04, map, set);
            }
        }
    }
}
