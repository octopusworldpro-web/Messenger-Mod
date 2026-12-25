package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NA;
import X.C65054Vlt;
import X.FXF;
import X.GE5;
import X.InterfaceC81182cHm;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, C27636DwH.A00(C0PC.A01, 150), null, null, null, null, null, null, null, null};
    public String A08 = "";
    public List A09 = null;
    public String A07 = "";
    public String A05 = "";
    public ShoppingCartAttributionJson A00 = null;
    public String A04 = null;
    public ShoppingCartCheckoutActionJson A01 = null;
    public ShoppingSecondaryActionJson A03 = null;
    public ShoppingCartPricingJson A02 = null;
    public String A06 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE5.A00;
        }
    }

    public ShoppingCartJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final ShoppingCart A00(ShoppingCartJson shoppingCartJson, List list) {
        ShoppingResultsAttribution shoppingResultsAttribution;
        ShoppingCartPricing shoppingCartPricing;
        ShoppingCartCapabilitiesJson shoppingCartCapabilitiesJson;
        String str;
        String str2;
        ShoppingCartPriceLine shoppingCartPriceLine;
        ShoppingCartPriceLine shoppingCartPriceLine2;
        String A04;
        String A042;
        Double d;
        ShoppingCartLineConfiguration shoppingCartLineConfiguration;
        Boolean bool = null;
        if (list.size() > 200) {
            return null;
        }
        HashSet hashSet = new HashSet(list.size());
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ShoppingCartItemJson shoppingCartItemJson = (ShoppingCartItemJson) it.next();
            String str3 = shoppingCartItemJson.A04;
            if (!AbstractC27628Dw9.A1J(str3) && hashSet.add(str3) && (A042 = FXF.A04(shoppingCartItemJson.A07)) != null && (d = shoppingCartItemJson.A03) != null) {
                double doubleValue = d.doubleValue();
                if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue > 0.0d) {
                    String A043 = FXF.A04(shoppingCartItemJson.A05);
                    String A044 = FXF.A04(shoppingCartItemJson.A06);
                    String A045 = FXF.A04(shoppingCartItemJson.A09);
                    List list2 = shoppingCartItemJson.A0A;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String A046 = FXF.A04(AnonymousClass001.A0p(it2));
                        if (A046 != null) {
                            A11.add(A046);
                        }
                    }
                    ShoppingQuantityRulesJson shoppingQuantityRulesJson = shoppingCartItemJson.A01;
                    ShoppingQuantityRules A00 = shoppingQuantityRulesJson != null ? shoppingQuantityRulesJson.A00() : null;
                    ShoppingResultKind shoppingResultKind = shoppingCartItemJson.A02;
                    String A047 = FXF.A04(shoppingCartItemJson.A08);
                    ShoppingCartConfigurationJson shoppingCartConfigurationJson = shoppingCartItemJson.A00;
                    if (shoppingCartConfigurationJson != null) {
                        String A048 = FXF.A04(shoppingCartConfigurationJson.A00);
                        shoppingCartLineConfiguration = null;
                        if (A048 != null) {
                            List list3 = shoppingCartConfigurationJson.A01;
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            Iterator it3 = list3.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    shoppingCartLineConfiguration = new ShoppingCartLineConfiguration();
                                    shoppingCartLineConfiguration.A00 = A048;
                                    shoppingCartLineConfiguration.A01 = A0w2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    break;
                                }
                                PdpSelection A002 = ((ShoppingCartSelectionJson) it3.next()).A00();
                                if (A002 != null) {
                                    A0w2.add(A002);
                                }
                            }
                        }
                    } else {
                        shoppingCartLineConfiguration = null;
                    }
                    C0T4[] c0t4Arr = ShoppingCartItem.A0B;
                    C65054Vlt.A11(shoppingResultKind);
                    ShoppingCartItem shoppingCartItem = new ShoppingCartItem();
                    shoppingCartItem.A04 = str3;
                    shoppingCartItem.A07 = A042;
                    shoppingCartItem.A00 = doubleValue;
                    shoppingCartItem.A05 = A043;
                    shoppingCartItem.A06 = A044;
                    shoppingCartItem.A09 = A045;
                    shoppingCartItem.A0A = A11;
                    shoppingCartItem.A02 = A00;
                    shoppingCartItem.A03 = shoppingResultKind;
                    shoppingCartItem.A08 = A047;
                    shoppingCartItem.A01 = shoppingCartLineConfiguration;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(shoppingCartItem);
                }
            }
            return null;
        }
        String A049 = FXF.A04(shoppingCartJson.A07);
        String A0410 = FXF.A04(shoppingCartJson.A05);
        ShoppingCartAttributionJson shoppingCartAttributionJson = shoppingCartJson.A00;
        if (shoppingCartAttributionJson != null) {
            String str4 = shoppingCartAttributionJson.A02;
            shoppingResultsAttribution = (AbstractC27628Dw9.A1J(str4) || (A04 = FXF.A04(shoppingCartAttributionJson.A03)) == null) ? null : new ShoppingResultsAttribution(A04, FXF.A04(shoppingCartAttributionJson.A01), C5NA.A0y(str4), null, null);
        } else {
            shoppingResultsAttribution = null;
        }
        ShoppingCartPricingJson shoppingCartPricingJson = shoppingCartJson.A02;
        if (shoppingCartPricingJson != null) {
            List<ShoppingCartPriceLineJson> list4 = shoppingCartPricingJson.A02;
            ArrayList A112 = AnonymousClass001.A11();
            for (ShoppingCartPriceLineJson shoppingCartPriceLineJson : list4) {
                String A0411 = FXF.A04(shoppingCartPriceLineJson.A02);
                if (A0411 != null) {
                    ShoppingCartAmountJson shoppingCartAmountJson = shoppingCartPriceLineJson.A00;
                    String A0412 = FXF.A04(shoppingCartAmountJson != null ? shoppingCartAmountJson.A00 : null);
                    if (A0412 != null) {
                        ShoppingCartPriceLine shoppingCartPriceLine3 = new ShoppingCartPriceLine();
                        shoppingCartPriceLine3.A01 = A0411;
                        shoppingCartPriceLine3.A00 = A0412;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213619x.A1Q(shoppingCartPriceLineJson.A01, shoppingCartPriceLine3, A112);
                    }
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj : A112) {
                if ("subtotal".equals(((C02460Cn) obj).first)) {
                    A113.add(obj);
                } else {
                    A114.add(obj);
                }
            }
            if (A049 == null) {
                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0k(A113);
                str = (c02460Cn == null || (shoppingCartPriceLine2 = (ShoppingCartPriceLine) c02460Cn.second) == null) ? null : shoppingCartPriceLine2.A00;
            } else {
                str = A049;
            }
            C02460Cn c02460Cn2 = (C02460Cn) AbstractC65056Vlv.A0k(A113);
            if (c02460Cn2 == null || (shoppingCartPriceLine = (ShoppingCartPriceLine) c02460Cn2.second) == null || (str2 = shoppingCartPriceLine.A01) == null || A049 != null) {
                str2 = null;
            }
            ArrayList A0w3 = AbstractC213719y.A0w(A114);
            Iterator it4 = A114.iterator();
            while (it4.hasNext()) {
                A0w3.add(AbstractC213519w.A1B(it4).second);
            }
            ShoppingCartAmountJson shoppingCartAmountJson2 = shoppingCartPricingJson.A00;
            String A0413 = FXF.A04(shoppingCartAmountJson2 != null ? shoppingCartAmountJson2.A00 : null);
            if (A0413 == null || !"quoted".equals(shoppingCartPricingJson.A01)) {
                A0413 = null;
            }
            shoppingCartPricing = new ShoppingCartPricing();
            shoppingCartPricing.A00 = str;
            shoppingCartPricing.A01 = str2;
            shoppingCartPricing.A03 = A0w3;
            shoppingCartPricing.A02 = A0413;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (str == null && A0w3.isEmpty() && shoppingCartPricing.A02 == null) {
                shoppingCartPricing = null;
            }
        } else {
            shoppingCartPricing = null;
        }
        if (shoppingCartAttributionJson != null && (shoppingCartCapabilitiesJson = shoppingCartAttributionJson.A00) != null) {
            bool = Boolean.valueOf(AbstractC213819z.A1X(shoppingCartCapabilitiesJson.A03));
        }
        ShoppingCart shoppingCart = new ShoppingCart();
        shoppingCart.A05 = A0w;
        shoppingCart.A04 = A049;
        shoppingCart.A03 = A0410;
        shoppingCart.A01 = shoppingResultsAttribution;
        shoppingCart.A00 = shoppingCartPricing;
        shoppingCart.A02 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shoppingCart;
    }
}
