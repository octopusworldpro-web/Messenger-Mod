package com.meta.hatch.ui.chat.actions;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC28567EZo;
import X.AbstractC28569EZq;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC65652Vw7;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C15700sj;
import X.C27636DwH;
import X.C2MW;
import X.C30146FqO;
import X.C30881GEi;
import X.C30900GFf;
import X.C32Z;
import X.C39311zv;
import X.C57986Shi;
import X.C58572Srt;
import X.C5N8;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C63491V2p;
import X.C65054Vlt;
import X.C7X2;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C92418fbr;
import X.C98764uy;
import X.EFT;
import X.EZU;
import X.EZX;
import X.F5m;
import X.F7A;
import X.FMF;
import X.FXF;
import X.GDU;
import X.GFZ;
import X.GFo;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.CouponMoneyJson;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionStyle;
import com.meta.hatch.shopping.model.PdpAttribute;
import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpCouponJson;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpCouponPricing;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSelectedOption;
import com.meta.hatch.shopping.model.PdpSelection;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.shopping.model.PdpSellerReview;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.PdpVariantImages;
import com.meta.hatch.shopping.model.PdpVariantOption;
import com.meta.hatch.shopping.model.PdpVariantPricing;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.VariantCouponPriceJson;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductDetailsResponseJson {
    public static final C0T4[] A0B;
    public static final Companion Companion = new Companion();
    public ActionButtonsJson A00;
    public LocationJson A01;
    public MerchantJson A02;
    public ProductJson A03;
    public SellerJson A04;
    public List A05;
    public List A06;
    public JsonElement A07;
    public JsonElement A08;
    public JsonElement A09;
    public JsonElement A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30900GFf.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0B = new C0T4[]{null, null, C27636DwH.A00(num, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, C27636DwH.A00(num, 170), null, null, null, null, null, null};
    }

    public ProductDetailsResponseJson() {
        C0T4[] c0t4Arr = ProductJson.A0S;
        ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
        C92368fay c92368fay = C92368fay.A00;
        ProductJson productJson = new ProductJson();
        productJson.A0A = "";
        productJson.A0C = null;
        productJson.A0B = null;
        productJson.A06 = null;
        AbstractC27626Dw6.A16(shoppingResultKind, productJson);
        productJson.A03 = null;
        productJson.A04 = null;
        productJson.A07 = null;
        AbstractC27626Dw6.A19(productJson, c92368fay);
        productJson.A02 = null;
        productJson.A09 = null;
        AbstractC27626Dw6.A18(productJson, c92368fay);
        this.A03 = productJson;
        this.A02 = null;
        this.A05 = c92368fay;
        this.A04 = null;
        this.A06 = c92368fay;
        this.A01 = null;
        this.A07 = null;
        this.A09 = null;
        this.A08 = null;
        this.A0A = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final Double A00(JsonPrimitive jsonPrimitive) {
        SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
        Double A1Z = AbstractC65652Vw7.A1Z(jsonPrimitive.A00());
        if (A1Z == null || Math.abs(A1Z.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return A1Z;
    }

    public static final ArrayList A01(List list, List list2) {
        Object obj;
        Object obj2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpSelection pdpSelection = (PdpSelection) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (C65054Vlt.areEqual(((PdpChoiceGroup) obj).A02, pdpSelection.A00)) {
                    break;
                }
            }
            PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) obj;
            if (pdpChoiceGroup != null) {
                List<PdpSelectedOption> list3 = pdpSelection.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (PdpSelectedOption pdpSelectedOption : list3) {
                    Iterator it3 = pdpChoiceGroup.A04.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it3.next();
                        PdpChoiceOption pdpChoiceOption = (PdpChoiceOption) obj2;
                        if (C65054Vlt.areEqual(pdpChoiceOption.A01, pdpSelectedOption.A00) && pdpChoiceOption.A05) {
                            break;
                        }
                    }
                    PdpChoiceOption pdpChoiceOption2 = (PdpChoiceOption) obj2;
                    if (pdpChoiceOption2 != null) {
                        C0T4[] c0t4Arr = PdpSelectedOption.A02;
                        A112.add(new PdpSelectedOption(pdpChoiceOption2.A01, A01(pdpSelectedOption.A01, pdpChoiceOption2.A04)));
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A112) {
                    C5NB.A1W(((PdpSelectedOption) obj3).A00, obj3, A15, A113);
                }
                List A1D = AbstractC65056Vlv.A1D(A113, AbstractC27621Dw1.A07(pdpChoiceGroup.A01));
                if (!A1D.isEmpty()) {
                    A11.add(new PdpSelection(pdpChoiceGroup.A02, A1D));
                }
            }
        }
        HashSet A152 = AnonymousClass001.A15();
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj4 : A11) {
            C5NB.A1W(((PdpSelection) obj4).A00, obj4, A152, A114);
        }
        return A114;
    }

    public static final List A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DefaultSelectionJson defaultSelectionJson = (DefaultSelectionJson) it.next();
            String A04 = FXF.A04(defaultSelectionJson.A00);
            if (A04 != null) {
                List<DefaultOptionJson> list2 = defaultSelectionJson.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (DefaultOptionJson defaultOptionJson : list2) {
                    String A042 = FXF.A04(defaultOptionJson.A00);
                    if (A042 != null) {
                        C0T4[] c0t4Arr = PdpSelectedOption.A02;
                        A112.add(new PdpSelectedOption(A042, A02(defaultOptionJson.A01)));
                    }
                }
                A11.add(new PdpSelection(A04, A112));
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:412:0x0cc3, code lost:
    
        if (r6 == null) goto L643;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0279, code lost:
    
        if (r13 == 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x0364, code lost:
    
        if (r7 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x03be, code lost:
    
        if (r1.doubleValue() > 0.0d) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x05f1, code lost:
    
        if (r5 != null) goto L300;
     */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0965 A[LOOP:15: B:295:0x095f->B:297:0x0965, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x099f  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0c90  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0a2b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0a28  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x00dc A[LOOP:28: B:728:0x00d6->B:730:0x00dc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:735:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:746:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ProductDetailsPresentation A03(String str, double d) {
        PdpCouponJson pdpCouponJson;
        String str2;
        PdpCouponPricing pdpCouponPricing;
        List list;
        Iterator it;
        Iterator it2;
        Iterator A17;
        Iterator A19;
        Map A0E;
        String str3;
        CouponMoneyJson couponMoneyJson;
        PdpPrice A00;
        PdpPrice pdpPrice;
        BigDecimal A1b;
        BigDecimal A1b2;
        Map A0c;
        Object A1C;
        Object obj;
        PdpSeller pdpSeller;
        Integer num;
        List list2;
        Double d2;
        Double d3;
        Double d4;
        PdpLocation pdpLocation;
        F7A f7a;
        F7A f7a2;
        String A04;
        String A042;
        Integer num2;
        Double A002;
        int i;
        Integer A03;
        PdpPrice pdpPrice2;
        PdpUnitPrice pdpUnitPrice;
        PdpRating pdpRating;
        PdpSeller pdpSeller2;
        LocationJson locationJson;
        PdpLocation pdpLocation2;
        JsonElement jsonElement;
        Object A1C2;
        FMF fmf;
        List list3;
        Boolean bool;
        EFT eft;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        JsonPrimitive jsonPrimitive3;
        EFT eft2;
        JsonPrimitive jsonPrimitive4;
        PdpPrice pdpPrice3;
        String str4;
        ActionButtonsJson actionButtonsJson;
        String str5;
        String str6;
        ConfigurationJson configurationJson;
        PdpConfiguration pdpConfiguration;
        Set set;
        String str7;
        ProductDetailsPresentation A01;
        ArrayList A0w;
        PdpLocation pdpLocation3;
        List list4;
        ArrayList A003;
        ActionButtonJson actionButtonJson;
        String str8;
        RelatedProductPriceJson relatedProductPriceJson;
        PdpAction pdpAction;
        String A043;
        Object obj2;
        String str9;
        JsonPrimitive jsonPrimitive5;
        String A004;
        char c;
        JsonElement jsonElement2 = this.A08;
        String str10 = this.A03.A0A;
        PdpCouponPrice A005 = EZU.A00(str10, str, jsonElement2, d);
        if (A005 == null) {
            A0c = AbstractC45141MnL.A0N();
        } else {
            JsonElement jsonElement3 = this.A0A;
            if (jsonElement2 != null) {
                try {
                    pdpCouponJson = (PdpCouponJson) AbstractC75322aPT.A00.A01(GDU.A00, jsonElement2);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0I("PdpCouponJson", "Dropped malformed pdp_coupon", e);
                }
                if (pdpCouponJson != null) {
                    str2 = pdpCouponJson.A06;
                    String A044 = FXF.A04(str2);
                    C57986Shi c57986Shi = new C57986Shi(this, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    pdpCouponPricing = A005.A01;
                    if (pdpCouponPricing != null) {
                        A0E = AbstractC45141MnL.A0N();
                    } else {
                        if (jsonElement3 != null) {
                            try {
                                C32Z c32z = AbstractC75322aPT.A00;
                                JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
                                C65054Vlt.A13(jsonElementSerializer);
                                list = (List) c32z.A01(new C98764uy(jsonElementSerializer), jsonElement3);
                                if (list == null) {
                                }
                            } catch (IllegalArgumentException e2) {
                                C15700sj.A0I("PdpCouponJson", "Dropped malformed variant_coupon_prices", e2);
                            }
                            ArrayList<VariantCouponPriceJson> A11 = AnonymousClass001.A11();
                            it = list.iterator();
                            while (it.hasNext()) {
                                try {
                                    Object A012 = AbstractC75322aPT.A00.A01(C30881GEi.A00, AbstractC27618Dvy.A1J(it));
                                    if (A012 != null) {
                                        A11.add(A012);
                                    }
                                } catch (IllegalArgumentException e3) {
                                    C15700sj.A0I("PdpCouponJson", "Dropped malformed variant_coupon_prices row", e3);
                                }
                            }
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            it2 = A11.iterator();
                            while (it2.hasNext()) {
                                String str11 = ((VariantCouponPriceJson) it2.next()).A02;
                                Object obj3 = A112.get(str11);
                                if (obj3 == null && !A112.containsKey(str11)) {
                                    obj3 = new C2MW();
                                }
                                C2MW c2mw = (C2MW) obj3;
                                c2mw.element++;
                                A112.put(str11, c2mw);
                            }
                            A17 = AnonymousClass001.A17(A112);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                C65054Vlt.A18(A1B, C5N8.A00(100));
                                C39311zv.A02(A1B).setValue(Integer.valueOf(((C2MW) A1B.getValue()).element));
                            }
                            Map A032 = C39311zv.A03(A112);
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            A19 = AnonymousClass001.A19(A032);
                            while (A19.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                if (AbstractC27621Dw1.A09(A1B2) > 1) {
                                    AnonymousClass002.A0r(A113, A1B2);
                                }
                            }
                            Set keySet = A113.keySet();
                            ArrayList A114 = AnonymousClass001.A11();
                            for (VariantCouponPriceJson variantCouponPriceJson : A11) {
                                if (C65054Vlt.areEqual(FXF.A04(variantCouponPriceJson.A01), A044) && (str3 = variantCouponPriceJson.A02) != null && str3.length() > 0 && !str3.equals(str10) && !keySet.contains(str3) && (couponMoneyJson = variantCouponPriceJson.A00) != null && (A00 = couponMoneyJson.A00(pdpCouponPricing.A01.A00)) != null && (pdpPrice = (PdpPrice) c57986Shi.invoke(str3)) != null && C65054Vlt.areEqual(pdpPrice.A00, A00.A00) && (A1b = AbstractC65652Vw7.A1b(A00.A01)) != null && (A1b2 = AbstractC65652Vw7.A1b(pdpPrice.A01)) != null && A1b.compareTo(A1b2) < 0) {
                                    PdpPrice pdpPrice4 = pdpCouponPricing.A02;
                                    PdpCouponPricing pdpCouponPricing2 = new PdpCouponPricing();
                                    pdpCouponPricing2.A01 = A00;
                                    pdpCouponPricing2.A00 = pdpPrice;
                                    pdpCouponPricing2.A02 = pdpPrice4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    double d5 = A005.A00;
                                    Double d6 = A005.A02;
                                    String str12 = A005.A03;
                                    PdpCouponPrice pdpCouponPrice = new PdpCouponPrice();
                                    pdpCouponPrice.A01 = pdpCouponPricing2;
                                    pdpCouponPrice.A00 = d5;
                                    pdpCouponPrice.A02 = d6;
                                    pdpCouponPrice.A03 = str12;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC213619x.A1Q(str3, pdpCouponPrice, A114);
                                }
                            }
                            A0E = AbstractC45141MnL.A0E(A114);
                        }
                        list = C92368fay.A00;
                        ArrayList<VariantCouponPriceJson> A115 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        LinkedHashMap A1122 = AbstractC213519w.A11();
                        it2 = A115.iterator();
                        while (it2.hasNext()) {
                        }
                        A17 = AnonymousClass001.A17(A1122);
                        while (A17.hasNext()) {
                        }
                        Map A0322 = C39311zv.A03(A1122);
                        LinkedHashMap A1132 = AbstractC213519w.A11();
                        A19 = AnonymousClass001.A19(A0322);
                        while (A19.hasNext()) {
                        }
                        Set keySet2 = A1132.keySet();
                        ArrayList A1142 = AnonymousClass001.A11();
                        while (r15.hasNext()) {
                        }
                        A0E = AbstractC45141MnL.A0E(A1142);
                    }
                    A0c = AbstractC27621Dw1.A0c(str10, A005, A0E);
                }
            }
            str2 = null;
            String A0442 = FXF.A04(str2);
            C57986Shi c57986Shi2 = new C57986Shi(this, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            pdpCouponPricing = A005.A01;
            if (pdpCouponPricing != null) {
            }
            A0c = AbstractC27621Dw1.A0c(str10, A005, A0E);
        }
        JsonElement jsonElement4 = this.A07;
        F7A f7a3 = null;
        if (jsonElement4 != null) {
            try {
                C32Z c32z2 = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr = MarketplaceDetailsJson.A07;
                A1C = (MarketplaceDetailsJson) c32z2.A01(GFZ.A00, jsonElement4);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            MarketplaceDetailsJson marketplaceDetailsJson = (MarketplaceDetailsJson) A1C;
            if (marketplaceDetailsJson != null) {
                ProductJson productJson = this.A03;
                String A045 = FXF.A04(productJson.A0A);
                List list5 = productJson.A0N;
                C65054Vlt.A13(list5);
                Iterator it3 = list5.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it3.next();
                    String A0y = C5NA.A0y(((AttributeJson) obj).A00);
                    if (A0y != null && A0y.equalsIgnoreCase("location")) {
                        break;
                    }
                }
                AttributeJson attributeJson = (AttributeJson) obj;
                String A046 = FXF.A04(attributeJson != null ? attributeJson.A01 : null);
                String A047 = FXF.A04(marketplaceDetailsJson.A04);
                if (A047 == null) {
                    A047 = FXF.A04(A046);
                }
                MarketplaceSellerInfoJson marketplaceSellerInfoJson = marketplaceDetailsJson.A01;
                f7a3 = null;
                if (marketplaceSellerInfoJson == null || (A042 = FXF.A04(marketplaceSellerInfoJson.A03)) == null) {
                    pdpSeller = null;
                } else {
                    String A048 = FXF.A04(marketplaceSellerInfoJson.A00);
                    String A006 = AbstractC28567EZo.A00(marketplaceSellerInfoJson.A01);
                    String A007 = AbstractC28567EZo.A00(marketplaceSellerInfoJson.A02);
                    JsonPrimitive jsonPrimitive6 = marketplaceSellerInfoJson.A06;
                    if (jsonPrimitive6 == null || (num2 = AbstractC123676Dq.A03(jsonPrimitive6)) == null || num2.intValue() < 0) {
                        num2 = null;
                    }
                    JsonPrimitive jsonPrimitive7 = marketplaceSellerInfoJson.A05;
                    PdpRating pdpRating2 = null;
                    if (jsonPrimitive7 != null && (A002 = A00(jsonPrimitive7)) != null) {
                        double doubleValue = A002.doubleValue();
                        if (doubleValue > 0.0d && doubleValue <= 5.0d) {
                            JsonPrimitive jsonPrimitive8 = marketplaceSellerInfoJson.A08;
                            if (jsonPrimitive8 == null || (A03 = AbstractC123676Dq.A03(jsonPrimitive8)) == null || (i = A03.intValue()) < 0) {
                                i = 0;
                            }
                            pdpRating2 = new PdpRating();
                            pdpRating2.A00 = doubleValue;
                            pdpRating2.A01 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    PdpSeller pdpSeller3 = new PdpSeller();
                    pdpSeller3.A05 = A042;
                    pdpSeller3.A02 = A048;
                    pdpSeller3.A03 = A006;
                    pdpSeller3.A04 = A007;
                    pdpSeller3.A01 = num2;
                    pdpSeller3.A00 = pdpRating2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    pdpSeller = null;
                    if (FXF.A06(pdpSeller3)) {
                        pdpSeller = pdpSeller3;
                    }
                }
                String A049 = FXF.A04(marketplaceDetailsJson.A02);
                List<MarketplaceAttributeJson> list6 = marketplaceDetailsJson.A06;
                ArrayList A116 = AnonymousClass001.A11();
                for (MarketplaceAttributeJson marketplaceAttributeJson : list6) {
                    String A0410 = FXF.A04(marketplaceAttributeJson.A00);
                    if (A0410 != null && (A04 = FXF.A04(marketplaceAttributeJson.A01)) != null) {
                        C65054Vlt.A13(A0410);
                        C65054Vlt.A14(A04);
                        PdpAttribute pdpAttribute = new PdpAttribute();
                        pdpAttribute.A00 = A0410;
                        pdpAttribute.A01 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A116.add(pdpAttribute);
                    }
                }
                String A0411 = FXF.A04(marketplaceDetailsJson.A03);
                List list7 = marketplaceDetailsJson.A05;
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it4 = list7.iterator();
                while (it4.hasNext()) {
                    String A008 = AbstractC28567EZo.A00(AnonymousClass001.A0p(it4));
                    if (A008 != null) {
                        A117.add(A008);
                    }
                }
                List A15 = AbstractC65056Vlv.A15(A117);
                if (pdpSeller != null) {
                    JsonPrimitive jsonPrimitive9 = marketplaceSellerInfoJson.A07;
                    if (jsonPrimitive9 != null) {
                        num = AbstractC123676Dq.A03(jsonPrimitive9);
                        if (num == null || num.intValue() < 0) {
                            num = null;
                        }
                    } else {
                        num = null;
                    }
                    list2 = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C92418fbr(69), AbstractC34831qr.A0L(AbstractC34831qr.A0C(AbstractC27617Dvx.A0n(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0E(new C58572Srt(A045, 73), AbstractC34831qr.A0G(new C92418fbr(68), AbstractC65056Vlv.A0Q(marketplaceSellerInfoJson.A04)))), 24)));
                } else {
                    num = null;
                }
                list2 = C92368fay.A00;
                MarketplaceApproxLocationJson marketplaceApproxLocationJson = marketplaceDetailsJson.A00;
                if (marketplaceApproxLocationJson != null) {
                    JsonPrimitive jsonPrimitive10 = marketplaceApproxLocationJson.A00;
                    d2 = jsonPrimitive10 != null ? A00(jsonPrimitive10) : null;
                    JsonPrimitive jsonPrimitive11 = marketplaceApproxLocationJson.A01;
                    d3 = jsonPrimitive11 != null ? A00(jsonPrimitive11) : null;
                    JsonPrimitive jsonPrimitive12 = marketplaceApproxLocationJson.A02;
                    d4 = jsonPrimitive12 != null ? A00(jsonPrimitive12) : null;
                    if (d2 != null && d3 != null && d4 != null) {
                        double doubleValue2 = d2.doubleValue();
                        if (-90.0d <= doubleValue2 && doubleValue2 <= 90.0d) {
                            double doubleValue3 = d3.doubleValue();
                            if (-180.0d <= doubleValue3) {
                                if (doubleValue3 <= 180.0d) {
                                }
                            }
                        }
                    }
                }
                if (A047 == null) {
                    pdpLocation = null;
                    C65054Vlt.A0w(A15);
                    C65054Vlt.A0z(list2);
                    f7a = new F7A();
                    f7a.A03 = A049;
                    f7a.A06 = A116;
                    f7a.A04 = A0411;
                    f7a.A05 = A15;
                    f7a.A01 = pdpSeller;
                    f7a.A02 = num;
                    f7a.A07 = list2;
                    f7a.A00 = pdpLocation;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C92368fay c92368fay = C92368fay.A00;
                    C65054Vlt.A0w(c92368fay);
                    C65054Vlt.A0z(c92368fay);
                    f7a2 = new F7A();
                    f7a2.A03 = null;
                    f7a2.A06 = c92368fay;
                    f7a2.A04 = null;
                    f7a2.A05 = c92368fay;
                    f7a2.A01 = null;
                    f7a2.A02 = null;
                    f7a2.A07 = c92368fay;
                    f7a2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!f7a.equals(f7a2)) {
                        f7a3 = f7a;
                    }
                } else {
                    d2 = null;
                    d3 = null;
                    d4 = null;
                    pdpLocation = AbstractC27626Dw6.A0a(d2, d3, d4, A047, null);
                    C65054Vlt.A0w(A15);
                    C65054Vlt.A0z(list2);
                    f7a = new F7A();
                    f7a.A03 = A049;
                    f7a.A06 = A116;
                    f7a.A04 = A0411;
                    f7a.A05 = A15;
                    f7a.A01 = pdpSeller;
                    f7a.A02 = num;
                    f7a.A07 = list2;
                    f7a.A00 = pdpLocation;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C92368fay c92368fay2 = C92368fay.A00;
                    C65054Vlt.A0w(c92368fay2);
                    C65054Vlt.A0z(c92368fay2);
                    f7a2 = new F7A();
                    f7a2.A03 = null;
                    f7a2.A06 = c92368fay2;
                    f7a2.A04 = null;
                    f7a2.A05 = c92368fay2;
                    f7a2.A01 = null;
                    f7a2.A02 = null;
                    f7a2.A07 = c92368fay2;
                    f7a2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!f7a.equals(f7a2)) {
                    }
                }
            }
        }
        ProductJson productJson2 = this.A03;
        boolean A1U = AnonymousClass001.A1U(productJson2.A01, ShoppingResultKind.A03);
        String str13 = productJson2.A0A;
        String A0412 = FXF.A04(productJson2.A0B);
        if (A0412 == null) {
            MerchantJson merchantJson = this.A02;
            A0412 = FXF.A04(merchantJson != null ? merchantJson.A01 : null);
        }
        MerchantJson merchantJson2 = this.A02;
        String A0413 = FXF.A04(merchantJson2 != null ? merchantJson2.A00 : null);
        String A0414 = FXF.A04(productJson2.A0D);
        if (A0414 == null || !A1U) {
            A0414 = null;
        }
        String str14 = null;
        PdpHeader pdpHeader = new PdpHeader(null, A0412, A0413, A0414, false);
        String str15 = productJson2.A0C;
        if (str15 == null) {
            str15 = "";
        }
        String str16 = productJson2.A08;
        if (str16 == null) {
            str16 = null;
        } else if (AbstractC27628Dw9.A1J(str16)) {
            str16 = null;
        }
        String str17 = productJson2.A0H;
        if (str17 != null) {
            if (AbstractC27628Dw9.A1J(str17)) {
                str17 = null;
            }
            str14 = str17;
        }
        String str18 = productJson2.A0G;
        if (str18 == null) {
            str18 = null;
        } else if (AbstractC27628Dw9.A1J(str18)) {
            str18 = null;
        }
        PriceJson priceJson = productJson2.A03;
        if (priceJson != null) {
            pdpPrice2 = priceJson.A00();
        } else {
            String str19 = productJson2.A09;
            if (!A1U) {
                str19 = null;
            }
            String A0415 = FXF.A04(str19);
            pdpPrice2 = A0415 != null ? new PdpPrice(A0415, "") : new PdpPrice("", "");
        }
        PriceJson priceJson2 = productJson2.A04;
        PdpPrice A009 = priceJson2 != null ? priceJson2.A00() : null;
        Integer num3 = productJson2.A07;
        List list8 = productJson2.A0M;
        ArrayList A0w2 = AbstractC213719y.A0w(list8);
        Iterator it5 = list8.iterator();
        while (it5.hasNext()) {
            A0w2.add(new PdpImage(((ImageJson) it5.next()).A00));
        }
        ShoppingQuantityRules shoppingQuantityRules = productJson2.A00;
        if (shoppingQuantityRules == null || !A1U) {
            shoppingQuantityRules = null;
        }
        UnitPriceJson unitPriceJson = productJson2.A06;
        if (unitPriceJson != null) {
            PriceJson priceJson3 = unitPriceJson.A00;
            pdpUnitPrice = null;
            if (priceJson3 != null && priceJson3.A00 >= 0) {
                PdpPrice A0010 = priceJson3.A00();
                String A0416 = FXF.A04(unitPriceJson.A01);
                if (A0416 != null) {
                    pdpUnitPrice = new PdpUnitPrice();
                    pdpUnitPrice.A00 = A0010;
                    pdpUnitPrice.A01 = A0416;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
        } else {
            pdpUnitPrice = null;
        }
        PdpProductInfo pdpProductInfo = new PdpProductInfo(pdpPrice2, A009, pdpUnitPrice, shoppingQuantityRules, num3, str15, str16, str14, str18, A0w2);
        RatingJson ratingJson = productJson2.A05;
        if (ratingJson != null) {
            double d7 = ratingJson.A00;
            int i2 = ratingJson.A01;
            pdpRating = new PdpRating();
            pdpRating.A00 = d7;
            pdpRating.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            pdpRating = null;
        }
        List list9 = productJson2.A0J;
        ArrayList A0w3 = AbstractC213719y.A0w(list9);
        Iterator it6 = list9.iterator();
        while (it6.hasNext()) {
            A0w3.add(((ArtJson) it6.next()).A00);
        }
        List<VariantGroupJson> list10 = productJson2.A0O;
        ArrayList A118 = AnonymousClass001.A11();
        for (VariantGroupJson variantGroupJson : list10) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            List<VariantOptionJson> list11 = variantGroupJson.A02;
            ArrayList A119 = AnonymousClass001.A11();
            for (VariantOptionJson variantOptionJson : list11) {
                List A0e = AbstractC27619Dvz.A0e(variantOptionJson.A01, variantOptionJson.A00, AbstractC27617Dvx.A0e(variantOptionJson.A02));
                ArrayList A1110 = AnonymousClass001.A11();
                Iterator it7 = A0e.iterator();
                while (it7.hasNext()) {
                    String A0417 = FXF.A04(AnonymousClass001.A0p(it7));
                    if (A0417 != null) {
                        A1110.add(A0417);
                    }
                }
                Iterator it8 = A1110.iterator();
                while (true) {
                    if (!it8.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it8.next();
                    if (!A12.contains(obj2)) {
                        break;
                    }
                }
                String str20 = (String) obj2;
                if (str20 != null) {
                    A12.add(str20);
                    String A0418 = FXF.A04(variantOptionJson.A00);
                    if (A0418 == null) {
                        A0418 = FXF.A04(variantOptionJson.A01);
                        str9 = str20;
                    }
                    str9 = A0418;
                    String str21 = variantOptionJson.A01;
                    boolean z = variantOptionJson.A04;
                    List list12 = variantOptionJson.A02;
                    JsonElement jsonElement5 = variantOptionJson.A03;
                    Integer num4 = null;
                    if ((jsonElement5 instanceof JsonPrimitive) && (jsonPrimitive5 = (JsonPrimitive) jsonElement5) != null && jsonPrimitive5.A01() && (A004 = jsonPrimitive5.A00()) != null) {
                        String A0y2 = C5NA.A0y(A004);
                        if (A0y2.length() == 7) {
                            if (A0y2.charAt(0) == '#') {
                                String substring = A0y2.substring(1);
                                for (int i3 = 0; i3 < substring.length(); i3++) {
                                    char charAt = substring.charAt(i3);
                                    if ('0' <= charAt) {
                                        if (charAt >= ':') {
                                            if ('a' <= charAt) {
                                                c = 'g';
                                            } else if ('A' <= charAt) {
                                                c = 'G';
                                            }
                                            if (charAt < c) {
                                            }
                                        }
                                    }
                                }
                                num4 = Integer.valueOf(Integer.parseInt(substring, 16));
                            }
                        }
                        num4 = null;
                        break;
                    }
                    C0T4[] c0t4Arr2 = PdpVariantOption.A06;
                    C65054Vlt.A14(str21);
                    C65054Vlt.A17(list12, 3);
                    PdpVariantOption pdpVariantOption = new PdpVariantOption();
                    pdpVariantOption.A02 = str9;
                    pdpVariantOption.A03 = str21;
                    pdpVariantOption.A05 = z;
                    pdpVariantOption.A04 = list12;
                    pdpVariantOption.A01 = str20;
                    pdpVariantOption.A00 = num4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A119.add(pdpVariantOption);
                }
            }
            if (!A119.isEmpty()) {
                String str22 = variantGroupJson.A00;
                String str23 = variantGroupJson.A01;
                C0T4[] c0t4Arr3 = PdpVariantGroup.A03;
                C65054Vlt.A17(str22, 0);
                C65054Vlt.A14(str23);
                PdpVariantGroup pdpVariantGroup = new PdpVariantGroup();
                pdpVariantGroup.A00 = str22;
                pdpVariantGroup.A01 = str23;
                pdpVariantGroup.A02 = A119;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A118.add(pdpVariantGroup);
            }
        }
        List<VariantPricingJson> list13 = productJson2.A0Q;
        ArrayList A0w4 = AbstractC213719y.A0w(list13);
        for (VariantPricingJson variantPricingJson : list13) {
            String str24 = variantPricingJson.A03;
            PriceJson priceJson4 = variantPricingJson.A00;
            PdpPrice pdpPrice5 = null;
            PdpPrice A0011 = priceJson4 != null ? priceJson4.A00() : null;
            PriceJson priceJson5 = variantPricingJson.A01;
            if (priceJson5 != null) {
                pdpPrice5 = priceJson5.A00();
            }
            Integer num5 = variantPricingJson.A02;
            C65054Vlt.A17(str24, 0);
            PdpVariantPricing pdpVariantPricing = new PdpVariantPricing();
            pdpVariantPricing.A03 = str24;
            pdpVariantPricing.A00 = A0011;
            pdpVariantPricing.A01 = pdpPrice5;
            pdpVariantPricing.A02 = num5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w4.add(pdpVariantPricing);
        }
        List<VariantImagesJson> list14 = productJson2.A0P;
        ArrayList A0w5 = AbstractC213719y.A0w(list14);
        for (VariantImagesJson variantImagesJson : list14) {
            String str25 = variantImagesJson.A00;
            List A1D = AbstractC65056Vlv.A1D(variantImagesJson.A01, 1);
            ArrayList A0w6 = AbstractC213719y.A0w(A1D);
            Iterator it9 = A1D.iterator();
            while (it9.hasNext()) {
                A0w6.add(new PdpImage(((ImageJson) it9.next()).A00));
            }
            C0T4[] c0t4Arr4 = PdpVariantImages.A02;
            C65054Vlt.A17(str25, 0);
            PdpVariantImages pdpVariantImages = new PdpVariantImages();
            pdpVariantImages.A00 = str25;
            pdpVariantImages.A01 = A0w6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w5.add(pdpVariantImages);
        }
        List list15 = productJson2.A0R;
        ArrayList A1111 = AnonymousClass001.A11();
        for (Object obj4 : list15) {
            C5NB.A1V(((VariantStockStatusJson) obj4).A01, obj4, C5N8.A00(526), A1111);
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it10 = A1111.iterator();
        while (it10.hasNext()) {
            A122.add(((VariantStockStatusJson) it10.next()).A00);
        }
        List<ProductActionJson> list16 = productJson2.A0I;
        ArrayList A1112 = AnonymousClass001.A11();
        for (ProductActionJson productActionJson : list16) {
            String str26 = productActionJson.A01;
            if ("add_to_cart".equals(str26)) {
                C0T4[] c0t4Arr5 = PdpAction.A04;
                pdpAction = new PdpAction(C30146FqO.A00, PdpActionStyle.A03, null, false);
            } else if ("open_url".equals(str26) && (A043 = FXF.A04(productActionJson.A02)) != null) {
                C0T4[] c0t4Arr6 = PdpAction.A04;
                pdpAction = new PdpAction(new C63491V2p(A043), PdpActionStyle.A04, FXF.A04(productActionJson.A00), true);
            }
            A1112.add(pdpAction);
        }
        HashSet A152 = AnonymousClass001.A15();
        ArrayList A1113 = AnonymousClass001.A11();
        for (Object obj5 : A1112) {
            C5NB.A1W(((PdpAction) obj5).A00, obj5, A152, A1113);
        }
        List<RelatedProductJson> list17 = this.A05;
        ArrayList A0w7 = AbstractC213719y.A0w(list17);
        for (RelatedProductJson relatedProductJson : list17) {
            String str27 = relatedProductJson.A05;
            String str28 = null;
            if (str27 == null) {
                str27 = null;
            } else if (AbstractC27628Dw9.A1J(str27)) {
                str27 = null;
            }
            String str29 = relatedProductJson.A06;
            if (str29 == null || AbstractC27628Dw9.A1J(str29) || str29.equals(str27)) {
                str29 = null;
            }
            if (str27 == null || str29 != null || (relatedProductPriceJson = relatedProductJson.A00) == null || (str8 = relatedProductPriceJson.Aow()) == null || str8.equals(C5NA.A0y(str27))) {
                str8 = null;
            }
            String str30 = relatedProductJson.A02;
            if (AbstractC27628Dw9.A1J(str30)) {
                str30 = null;
            }
            String str31 = relatedProductJson.A04;
            if (str31 == null) {
                str31 = "";
            }
            String str32 = relatedProductJson.A01;
            if (str32 == null) {
                str32 = null;
            } else if (AbstractC27628Dw9.A1J(str32)) {
                str32 = null;
            }
            String str33 = relatedProductJson.A03;
            if (str33 == null) {
                str33 = null;
            } else if (AbstractC27628Dw9.A1J(str33)) {
                str33 = null;
            }
            if (str8 == null) {
                str8 = str27;
                str27 = str29;
            }
            String A0419 = FXF.A04(str);
            String str34 = relatedProductJson.A07;
            if (str34 != null && !AbstractC27628Dw9.A1J(str34)) {
                str28 = str34;
            }
            ShoppingProductType shoppingProductType = ShoppingProductType.A04;
            C0T4[] c0t4Arr7 = ShoppingResultProduct.A0R;
            A0w7.add(new ShoppingResultProduct(null, null, null, null, null, shoppingProductType, ShoppingResultKind.A05, null, null, null, str30, str31, str32, str33, str8, str27, A0419, str28, null, null, null, null, null, true, false, false, true));
        }
        if (!A1U) {
            SellerJson sellerJson = this.A04;
            if (sellerJson == null) {
                if (FXF.A04(this.A03.A0D) != null) {
                    sellerJson = new SellerJson();
                    sellerJson.A05 = null;
                    sellerJson.A02 = null;
                    sellerJson.A03 = null;
                    sellerJson.A04 = null;
                    sellerJson.A01 = null;
                    sellerJson.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            String A0420 = FXF.A04(this.A03.A0D);
            String str35 = sellerJson.A05;
            PdpRating pdpRating3 = null;
            if (str35 == null) {
                str35 = null;
            } else if (AbstractC27628Dw9.A1J(str35)) {
                str35 = null;
            }
            String str36 = sellerJson.A02;
            if (str36 == null || AbstractC27628Dw9.A1J(str36)) {
                str36 = A0420;
            }
            String str37 = sellerJson.A03;
            if (str37 == null) {
                str37 = null;
            } else if (AbstractC27628Dw9.A1J(str37)) {
                str37 = null;
            }
            String str38 = sellerJson.A04;
            if (str38 == null) {
                str38 = null;
            } else if (AbstractC27628Dw9.A1J(str38)) {
                str38 = null;
            }
            Integer num6 = sellerJson.A01;
            RatingJson ratingJson2 = sellerJson.A00;
            if (ratingJson2 != null) {
                double d8 = ratingJson2.A00;
                int i4 = ratingJson2.A01;
                pdpRating3 = new PdpRating();
                pdpRating3.A00 = d8;
                pdpRating3.A01 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            pdpSeller2 = new PdpSeller();
            pdpSeller2.A05 = str35;
            pdpSeller2.A02 = str36;
            pdpSeller2.A03 = str37;
            pdpSeller2.A04 = str38;
            pdpSeller2.A01 = num6;
            pdpSeller2.A00 = pdpRating3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PdpPartnerSeller A0012 = FXF.A00(productJson2.A0D, productJson2.A0E, productJson2.A0F);
            List<AttributeJson> list18 = productJson2.A0K;
            ArrayList A0w8 = AbstractC213719y.A0w(list18);
            for (AttributeJson attributeJson2 : list18) {
                String str39 = attributeJson2.A00;
                String str40 = attributeJson2.A01;
                C65054Vlt.A13(str39);
                C65054Vlt.A14(str40);
                PdpAttribute pdpAttribute2 = new PdpAttribute();
                pdpAttribute2.A00 = str39;
                pdpAttribute2.A01 = str40;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w8.add(pdpAttribute2);
            }
            List<SellerReviewJson> list19 = this.A06;
            ArrayList A0w9 = AbstractC213719y.A0w(list19);
            for (SellerReviewJson sellerReviewJson : list19) {
                String str41 = sellerReviewJson.A01;
                String str42 = null;
                if (str41 == null) {
                    str41 = null;
                } else if (AbstractC27628Dw9.A1J(str41)) {
                    str41 = null;
                }
                String str43 = sellerReviewJson.A02;
                if (str43 == null) {
                    str43 = null;
                } else if (AbstractC27628Dw9.A1J(str43)) {
                    str43 = null;
                }
                String str44 = sellerReviewJson.A03;
                if (str44 == null) {
                    str44 = null;
                } else if (AbstractC27628Dw9.A1J(str44)) {
                    str44 = null;
                }
                Double d9 = sellerReviewJson.A00;
                String str45 = sellerReviewJson.A04;
                if (str45 != null && !AbstractC27628Dw9.A1J(str45)) {
                    str42 = str45;
                }
                List list20 = sellerReviewJson.A05;
                C0T4[] c0t4Arr8 = PdpSellerReview.A06;
                C65054Vlt.A0y(list20);
                PdpSellerReview pdpSellerReview = new PdpSellerReview();
                pdpSellerReview.A01 = str41;
                pdpSellerReview.A02 = str43;
                pdpSellerReview.A03 = str44;
                pdpSellerReview.A00 = d9;
                pdpSellerReview.A04 = str42;
                pdpSellerReview.A05 = list20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w9.add(pdpSellerReview);
            }
            locationJson = this.A01;
            if (locationJson == null) {
                Double d10 = locationJson.A00;
                Double d11 = locationJson.A01;
                Double d12 = locationJson.A02;
                String str46 = locationJson.A03;
                String str47 = null;
                if (str46 == null) {
                    str46 = null;
                } else if (AbstractC27628Dw9.A1J(str46)) {
                    str46 = null;
                }
                String str48 = locationJson.A04;
                if (str48 != null && !AbstractC27628Dw9.A1J(str48)) {
                    str47 = str48;
                }
                pdpLocation2 = AbstractC27626Dw6.A0a(d10, d11, d12, str46, str47);
            } else {
                pdpLocation2 = null;
            }
            jsonElement = this.A09;
            ProductShippingReturns productShippingReturns = null;
            if (jsonElement != null) {
                try {
                    C32Z c32z3 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr9 = ShippingReturnsJson.A09;
                    A1C2 = (ShippingReturnsJson) c32z3.A01(GFo.A00, jsonElement);
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                if (A1C2 instanceof C04R) {
                    A1C2 = null;
                }
                ShippingReturnsJson shippingReturnsJson = (ShippingReturnsJson) A1C2;
                if (shippingReturnsJson != null) {
                    FreeShippingJson freeShippingJson = shippingReturnsJson.A00;
                    if (freeShippingJson != null) {
                        ShippingMoneyJson shippingMoneyJson = freeShippingJson.A00;
                        if (shippingMoneyJson != null) {
                            pdpPrice3 = (shippingMoneyJson.A00 == null || (str4 = shippingMoneyJson.A01) == null) ? null : new PdpPrice(EZX.A00(r5.intValue(), str4), str4);
                        } else {
                            pdpPrice3 = null;
                        }
                        Integer num7 = freeShippingJson.A02;
                        Integer num8 = freeShippingJson.A01;
                        fmf = new FMF();
                        fmf.A00 = pdpPrice3;
                        fmf.A02 = num7;
                        fmf.A01 = num8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        fmf = null;
                    }
                    Integer num9 = shippingReturnsJson.A02;
                    Boolean bool2 = shippingReturnsJson.A01;
                    Integer num10 = shippingReturnsJson.A03;
                    JsonElement jsonElement6 = shippingReturnsJson.A05;
                    if (!(jsonElement6 instanceof JsonArray) || (list3 = (JsonArray) jsonElement6) == null) {
                        list3 = C92368fay.A00;
                    }
                    ArrayList A1114 = AnonymousClass001.A11();
                    Iterator it11 = list3.iterator();
                    while (it11.hasNext()) {
                        JsonElement A1J = AbstractC27618Dvy.A1J(it11);
                        String A0013 = ((A1J instanceof JsonPrimitive) && (jsonPrimitive4 = (JsonPrimitive) A1J) != null && jsonPrimitive4.A01()) ? jsonPrimitive4.A00() : null;
                        if ("shipping".equals(A0013)) {
                            eft2 = EFT.A04;
                        } else if ("delivery".equals(A0013)) {
                            eft2 = EFT.A03;
                        }
                        A1114.add(eft2);
                    }
                    List A153 = AbstractC65056Vlv.A15(A1114);
                    JsonElement jsonElement7 = shippingReturnsJson.A06;
                    String A0421 = FXF.A04(((jsonElement7 instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) jsonElement7) != null && jsonPrimitive3.A01()) ? jsonPrimitive3.A00() : null);
                    JsonElement jsonElement8 = shippingReturnsJson.A08;
                    String A0422 = FXF.A04(((jsonElement8 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) jsonElement8) != null && jsonPrimitive2.A01()) ? jsonPrimitive2.A00() : null);
                    JsonElement jsonElement9 = shippingReturnsJson.A07;
                    if (!(jsonElement9 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement9) == null || (bool = AbstractC123676Dq.A02(jsonPrimitive)) == null || !bool.booleanValue()) {
                        bool = null;
                    }
                    List<FulfillmentOptionJson> list21 = shippingReturnsJson.A04;
                    ArrayList A1115 = AnonymousClass001.A11();
                    for (FulfillmentOptionJson fulfillmentOptionJson : list21) {
                        String str49 = fulfillmentOptionJson.A02;
                        if ("shipping".equals(str49)) {
                            eft = EFT.A04;
                        } else if ("delivery".equals(str49)) {
                            eft = EFT.A03;
                        }
                        PdpPrice pdpPrice6 = null;
                        String A0423 = FXF.A04(fulfillmentOptionJson.A01);
                        PriceJson priceJson6 = fulfillmentOptionJson.A00;
                        if (priceJson6 != null && priceJson6.A00 >= 0 && !AbstractC27628Dw9.A1J(priceJson6.A01)) {
                            pdpPrice6 = priceJson6.A00();
                        }
                        F5m f5m = new F5m();
                        f5m.A01 = eft;
                        f5m.A02 = A0423;
                        f5m.A00 = pdpPrice6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A1115.add(f5m);
                    }
                    C0T4[] c0t4Arr10 = ProductShippingReturns.A09;
                    C65054Vlt.A0x(A153);
                    ProductShippingReturns productShippingReturns2 = new ProductShippingReturns();
                    productShippingReturns2.A00 = fmf;
                    productShippingReturns2.A03 = num9;
                    productShippingReturns2.A01 = bool2;
                    productShippingReturns2.A04 = num10;
                    productShippingReturns2.A07 = A153;
                    productShippingReturns2.A05 = A0421;
                    productShippingReturns2.A06 = A0422;
                    productShippingReturns2.A02 = bool;
                    productShippingReturns2.A08 = A1115;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (fmf != null || num9 != null || bool2 != null || num10 != null || !A153.isEmpty() || productShippingReturns2.A05 != null || productShippingReturns2.A06 != null || productShippingReturns2.A02 != null || !productShippingReturns2.A08.isEmpty()) {
                        productShippingReturns = productShippingReturns2;
                    }
                }
            }
            List A0014 = productJson2.A00("price");
            List A0015 = productJson2.A00("details");
            actionButtonsJson = this.A00;
            if (actionButtonsJson != null || (actionButtonJson = actionButtonsJson.A00) == null) {
                str5 = null;
            } else {
                str5 = FXF.A04(actionButtonJson.A00);
            }
            ActionButtonJson actionButtonJson2 = actionButtonsJson.A01;
            if (actionButtonJson2 != null) {
                str6 = FXF.A04(actionButtonJson2.A00);
                configurationJson = productJson2.A02;
                if (configurationJson == null && A1U) {
                    String A0424 = FXF.A04(configurationJson.A00);
                    pdpConfiguration = null;
                    if (A0424 != null && (list4 = configurationJson.A01) != null && (A003 = AbstractC28569EZq.A00(list4)) != null) {
                        C0T4[] c0t4Arr11 = PdpConfiguration.A03;
                        ArrayList A013 = A01(A02(configurationJson.A02), A003);
                        pdpConfiguration = new PdpConfiguration();
                        pdpConfiguration.A00 = A0424;
                        pdpConfiguration.A01 = A003;
                        pdpConfiguration.A02 = A013;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else {
                    pdpConfiguration = null;
                }
                C0T4[] c0t4Arr12 = ProductDetailsPresentation.A0Z;
                ShoppingProductType shoppingProductType2 = ShoppingProductType.A06;
                C92368fay c92368fay3 = C92368fay.A00;
                C92366faw A0N = AbstractC45141MnL.A0N();
                set = C92365fav.A00;
                C65054Vlt.A17(str13, 0);
                ProductDetailsPresentation A0b = AbstractC27626Dw6.A0b(pdpHeader, pdpProductInfo, pdpRating, str13, A0w3);
                A0b.A0Q = A118;
                A0b.A0S = A0w4;
                A0b.A0R = A0w5;
                A0b.A0I = A1113;
                A0b.A0N = A0w7;
                A0b.A09 = shoppingProductType2;
                A0b.A0Y = false;
                A0b.A08 = null;
                A0b.A0A = null;
                A0b.A06 = pdpSeller2;
                A0b.A03 = A0012;
                A0b.A0J = A0w8;
                A0b.A0P = A0w9;
                A0b.A02 = pdpLocation2;
                A0b.A07 = productShippingReturns;
                A0b.A0M = A0014;
                A0b.A0K = A0015;
                A0b.A0D = str5;
                A0b.A0H = str6;
                A0b.A0E = null;
                A0b.A0F = null;
                A0b.A0C = null;
                A0b.A0O = c92368fay3;
                A0b.A0V = A122;
                A0b.A0U = A0N;
                A0b.A0X = false;
                A0b.A0T = A0N;
                A0b.A0W = set;
                A0b.A0B = null;
                A0b.A00 = pdpConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (f7a3 != null) {
                    List list22 = f7a3.A05;
                    boolean isEmpty = list22.isEmpty();
                    List list23 = this.A03.A0M;
                    int A06 = C7X2.A06(list23);
                    if (isEmpty) {
                        A0w = AnonymousClass001.A12(A06);
                        Iterator it12 = list23.iterator();
                        while (it12.hasNext()) {
                            A0w.add(new PdpImage(((ImageJson) it12.next()).A00));
                        }
                    } else {
                        ArrayList A123 = AnonymousClass001.A12(A06);
                        Iterator it13 = list23.iterator();
                        while (it13.hasNext()) {
                            A123.add(C5NA.A0y(((ImageJson) it13.next()).A00));
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(list22, A123);
                        ArrayList A1116 = AnonymousClass001.A11();
                        Iterator it14 = A0z.iterator();
                        while (it14.hasNext()) {
                            C5NC.A1O(A1116, it14);
                        }
                        List A154 = AbstractC65056Vlv.A15(A1116);
                        A0w = AbstractC213719y.A0w(A154);
                        Iterator it15 = A154.iterator();
                        while (it15.hasNext()) {
                            A0w.add(new PdpImage(AnonymousClass001.A0p(it15)));
                        }
                    }
                    String str50 = pdpProductInfo.A06;
                    String str51 = pdpProductInfo.A05;
                    String str52 = pdpProductInfo.A08;
                    String str53 = pdpProductInfo.A07;
                    PdpPrice pdpPrice7 = pdpProductInfo.A00;
                    PdpPrice pdpPrice8 = pdpProductInfo.A01;
                    Integer num11 = pdpProductInfo.A04;
                    ShoppingQuantityRules shoppingQuantityRules2 = pdpProductInfo.A03;
                    PdpUnitPrice pdpUnitPrice2 = pdpProductInfo.A02;
                    C65054Vlt.A17(str50, 0);
                    PdpProductInfo pdpProductInfo2 = new PdpProductInfo(pdpPrice7, pdpPrice8, pdpUnitPrice2, shoppingQuantityRules2, num11, str50, str51, str52, str53, A0w);
                    PdpSeller pdpSeller4 = f7a3.A01;
                    if (pdpSeller4 == null) {
                        pdpSeller4 = A0b.A06;
                    }
                    List list24 = f7a3.A06;
                    if (list24.isEmpty()) {
                        list24 = A0b.A0J;
                    }
                    PdpLocation pdpLocation4 = f7a3.A00;
                    if (pdpLocation4 != null) {
                        PdpLocation pdpLocation5 = A0b.A02;
                        pdpLocation3 = AbstractC27626Dw6.A0a(pdpLocation4.A00, pdpLocation4.A01, pdpLocation4.A02, pdpLocation4.A03, pdpLocation5 != null ? pdpLocation5.A04 : null);
                    } else {
                        pdpLocation3 = A0b.A02;
                    }
                    A0b = ProductDetailsPresentation.A01(null, pdpLocation3, pdpProductInfo2, pdpSeller4, A0b, null, f7a3.A02, f7a3.A03, f7a3.A04, c92368fay3, null, null, null, list24, f7a3.A07, null, null, null, -252002349, 7, false);
                }
                str7 = this.A03.A0A;
                if (A0c.containsKey(str7) && str7 != null) {
                    set = Collections.singleton(str7);
                }
                A01 = ProductDetailsPresentation.A01(null, null, null, null, A0b, null, null, null, null, null, null, null, null, null, null, null, A0c, set, Integer.MAX_VALUE, 6, false);
                return A01;
            }
            str6 = null;
            configurationJson = productJson2.A02;
            if (configurationJson == null) {
            }
            pdpConfiguration = null;
            C0T4[] c0t4Arr122 = ProductDetailsPresentation.A0Z;
            ShoppingProductType shoppingProductType22 = ShoppingProductType.A06;
            C92368fay c92368fay32 = C92368fay.A00;
            C92366faw A0N2 = AbstractC45141MnL.A0N();
            set = C92365fav.A00;
            C65054Vlt.A17(str13, 0);
            ProductDetailsPresentation A0b2 = AbstractC27626Dw6.A0b(pdpHeader, pdpProductInfo, pdpRating, str13, A0w3);
            A0b2.A0Q = A118;
            A0b2.A0S = A0w4;
            A0b2.A0R = A0w5;
            A0b2.A0I = A1113;
            A0b2.A0N = A0w7;
            A0b2.A09 = shoppingProductType22;
            A0b2.A0Y = false;
            A0b2.A08 = null;
            A0b2.A0A = null;
            A0b2.A06 = pdpSeller2;
            A0b2.A03 = A0012;
            A0b2.A0J = A0w8;
            A0b2.A0P = A0w9;
            A0b2.A02 = pdpLocation2;
            A0b2.A07 = productShippingReturns;
            A0b2.A0M = A0014;
            A0b2.A0K = A0015;
            A0b2.A0D = str5;
            A0b2.A0H = str6;
            A0b2.A0E = null;
            A0b2.A0F = null;
            A0b2.A0C = null;
            A0b2.A0O = c92368fay32;
            A0b2.A0V = A122;
            A0b2.A0U = A0N2;
            A0b2.A0X = false;
            A0b2.A0T = A0N2;
            A0b2.A0W = set;
            A0b2.A0B = null;
            A0b2.A00 = pdpConfiguration;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (f7a3 != null) {
            }
            str7 = this.A03.A0A;
            if (A0c.containsKey(str7)) {
                set = Collections.singleton(str7);
            }
            A01 = ProductDetailsPresentation.A01(null, null, null, null, A0b2, null, null, null, null, null, null, null, null, null, null, null, A0c, set, Integer.MAX_VALUE, 6, false);
            return A01;
        }
        pdpSeller2 = null;
        PdpPartnerSeller A00122 = FXF.A00(productJson2.A0D, productJson2.A0E, productJson2.A0F);
        List<AttributeJson> list182 = productJson2.A0K;
        ArrayList A0w82 = AbstractC213719y.A0w(list182);
        while (r10.hasNext()) {
        }
        List<SellerReviewJson> list192 = this.A06;
        ArrayList A0w92 = AbstractC213719y.A0w(list192);
        while (r15.hasNext()) {
        }
        locationJson = this.A01;
        if (locationJson == null) {
        }
        jsonElement = this.A09;
        ProductShippingReturns productShippingReturns3 = null;
        if (jsonElement != null) {
        }
        List A00142 = productJson2.A00("price");
        List A00152 = productJson2.A00("details");
        actionButtonsJson = this.A00;
        if (actionButtonsJson != null) {
        }
        str5 = null;
    }

    public final Map A04(String str, double d) {
        List<RelatedProductJson> list = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (RelatedProductJson relatedProductJson : list) {
            JsonElement jsonElement = relatedProductJson.A08;
            String str2 = relatedProductJson.A02;
            PdpCouponPrice A00 = EZU.A00(str2, str, jsonElement, d);
            if (A00 != null) {
                AbstractC213619x.A1Q(str2, A00, A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }
}
