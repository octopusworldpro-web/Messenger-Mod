package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30863GDq implements C4N9 {
    public static final C30863GDq A00;
    public static final SerialDescriptor A01;

    static {
        C30863GDq c30863GDq = new C30863GDq();
        A00 = c30863GDq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ProductDetailsPresentation", c30863GDq, 35);
        A11.A00("productId");
        A11.A00("header");
        A11.A00("product");
        A11.A00("rating");
        A11.A00("pills");
        A11.A00("variantGroups");
        A11.A00("variantPricing");
        A11.A00("variantImages");
        A11.A00("actions");
        A11.A01("relatedProducts");
        A11.A01("productType");
        A11.A01("canOfferBuyNow");
        A11.A01("primaryAction");
        A11.A01("secondaryAction");
        A11.A01("seller");
        A11.A01("partnerSeller");
        A11.A01("attributes");
        A11.A01("sellerReviews");
        A11.A01("location");
        A11.A01("shippingReturns");
        A11.A01("priceDisclosures");
        A11.A01("detailsDisclosures");
        A11.A01("buyLabel");
        A11.A01("websiteLabel");
        A11.A01("categoryName");
        A11.A01("listingDurationText");
        A11.A01("sellerListingCount");
        A11.A01("sellerOtherListings");
        A11.A01("outOfStockProductIds");
        A11.A01("variantDetails");
        A11.A01("actionsFromServer");
        A11.A01("couponPrices");
        A11.A01("ownCouponPriceIds");
        A11.A01("isTryOnEligible");
        A11.A01("configuration");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ProductDetailsPresentation.A0Z;
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[35];
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        GDY gdy = GDY.A00;
        C30850GDd c30850GDd = C30850GDd.A00;
        InterfaceC81182cHm A002 = C5RL.A00(C30852GDf.A00);
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 5);
        InterfaceC81182cHm A1D2 = AbstractC166108Oq.A1D(c0t4Arr, 6);
        InterfaceC81182cHm A1D3 = AbstractC166108Oq.A1D(c0t4Arr, 7);
        InterfaceC81182cHm A1D4 = AbstractC166108Oq.A1D(c0t4Arr, 8);
        InterfaceC81182cHm A1D5 = AbstractC166108Oq.A1D(c0t4Arr, 9);
        InterfaceC81182cHm A1D6 = AbstractC166108Oq.A1D(c0t4Arr, 10);
        C5RU c5ru = C5RU.A01;
        System.arraycopy(new InterfaceC81182cHm[]{anonymousClass332, gdy, c30850GDd, A002, A12, A1D, A1D2, A1D3, A1D4, A1D5, A1D6, c5ru, C1A0.A08(c0t4Arr, 12), C5RL.A00(C30879GEg.A00), C5RL.A00(C30855GDi.A00), C5RL.A00(C30848GDb.A00), AbstractC166108Oq.A1D(c0t4Arr, 16), AbstractC166108Oq.A1D(c0t4Arr, 17), C5RL.A00(C30847GDa.A00), C5RL.A00(C30864GDr.A00), AbstractC166108Oq.A1D(c0t4Arr, 20), AbstractC166108Oq.A1D(c0t4Arr, 21), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u()}, 0, interfaceC81182cHmArr, 0, 27);
        System.arraycopy(new InterfaceC81182cHm[]{AbstractC166108Oq.A1D(c0t4Arr, 27), AbstractC166108Oq.A1D(c0t4Arr, 28), AbstractC166108Oq.A1D(c0t4Arr, 29), c5ru, AbstractC166108Oq.A1D(c0t4Arr, 31), AbstractC166108Oq.A1D(c0t4Arr, 32), C5RL.A00(c5ru), C5RL.A00(GDT.A00)}, 0, interfaceC81182cHmArr, 27, 8);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ProductDetailsPresentation.A0Z;
        java.util.Set set = null;
        Integer num = null;
        List list = null;
        PdpConfiguration pdpConfiguration = null;
        List list2 = null;
        Boolean bool = null;
        java.util.Map map = null;
        String str = null;
        java.util.Map map2 = null;
        List list3 = null;
        java.util.Set set2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        PdpHeader pdpHeader = null;
        PdpProductInfo pdpProductInfo = null;
        PdpRating pdpRating = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        ShoppingProductType shoppingProductType = null;
        ShoppingPrimaryAction shoppingPrimaryAction = null;
        ShoppingSecondaryAction shoppingSecondaryAction = null;
        PdpSeller pdpSeller = null;
        PdpPartnerSeller pdpPartnerSeller = null;
        List list10 = null;
        List list11 = null;
        PdpLocation pdpLocation = null;
        ProductShippingReturns productShippingReturns = null;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        boolean z3 = true;
        int i3 = 0;
        while (z3) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    z3 = false;
                    continue;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    pdpHeader = (PdpHeader) AWY.Aly(pdpHeader, GDY.A00, serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    pdpProductInfo = (PdpProductInfo) AWY.Aly(pdpProductInfo, C30850GDd.A00, serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    pdpRating = (PdpRating) AbstractC27618Dvy.A0n(pdpRating, C30852GDf.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    list4 = AbstractC27618Dvy.A18(list4, AbstractC27620Dw0.A1B(c0t4Arr, 4), serialDescriptor, AWY, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    list5 = AbstractC27618Dvy.A18(list5, AbstractC27620Dw0.A1B(c0t4Arr, 5), serialDescriptor, AWY, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    list6 = AbstractC27618Dvy.A18(list6, AbstractC27620Dw0.A1B(c0t4Arr, 6), serialDescriptor, AWY, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    list7 = AbstractC27618Dvy.A18(list7, AbstractC27620Dw0.A1B(c0t4Arr, 7), serialDescriptor, AWY, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    list8 = AbstractC27618Dvy.A18(list8, AbstractC27620Dw0.A1B(c0t4Arr, 8), serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    list9 = AbstractC27618Dvy.A18(list9, AbstractC27620Dw0.A1B(c0t4Arr, 9), serialDescriptor, AWY, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    shoppingProductType = (ShoppingProductType) AWY.Aly(shoppingProductType, AbstractC27620Dw0.A1B(c0t4Arr, 10), serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z2 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    shoppingPrimaryAction = (ShoppingPrimaryAction) C1A0.A07(shoppingPrimaryAction, serialDescriptor, AWY, c0t4Arr, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    shoppingSecondaryAction = (ShoppingSecondaryAction) AWY.Alw(shoppingSecondaryAction, C30879GEg.A00, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    pdpSeller = (PdpSeller) AWY.Alw(pdpSeller, C30855GDi.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    pdpPartnerSeller = (PdpPartnerSeller) AWY.Alw(pdpPartnerSeller, C30848GDb.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    list10 = AbstractC27618Dvy.A18(list10, AbstractC27620Dw0.A1A(c0t4Arr, 16), serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    list11 = AbstractC27618Dvy.A18(list11, AbstractC27620Dw0.A1B(c0t4Arr, 17), serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    pdpLocation = (PdpLocation) AWY.Alw(pdpLocation, C30847GDa.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    productShippingReturns = (ProductShippingReturns) AWY.Alw(productShippingReturns, C30864GDr.A00, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    list3 = (List) AbstractC27623Dw3.A0v(list3, serialDescriptor, AWY, c0t4Arr, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    list2 = AbstractC27618Dvy.A18(list2, AbstractC27620Dw0.A1B(c0t4Arr, 21), serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 22);
                    i = 4194304;
                    break;
                case 23:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 25);
                    i = 33554432;
                    break;
                case 26:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 26);
                    i = 67108864;
                    break;
                case 27:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 27);
                    i = 134217728;
                    break;
                case 28:
                    set = (java.util.Set) AbstractC27623Dw3.A0v(set, serialDescriptor, AWY, c0t4Arr, 28);
                    i = 268435456;
                    break;
                case 29:
                    map2 = (java.util.Map) AbstractC27623Dw3.A0v(map2, serialDescriptor, AWY, c0t4Arr, 29);
                    i = 536870912;
                    break;
                case 30:
                    z = AWY.AlZ(serialDescriptor, 30);
                    i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    break;
                case 31:
                    map = (java.util.Map) AbstractC27623Dw3.A0v(map, serialDescriptor, AWY, c0t4Arr, 31);
                    i = Integer.MIN_VALUE;
                    break;
                case 32:
                    set2 = (java.util.Set) AbstractC166128Os.A0c(set2, serialDescriptor, AWY, c0t4Arr, 32);
                    i3 |= 1;
                    continue;
                case 33:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 33);
                    i3 |= 2;
                    continue;
                case 34:
                    pdpConfiguration = (PdpConfiguration) AWY.Alw(pdpConfiguration, GDT.A00, serialDescriptor, 34);
                    i3 |= 4;
                    continue;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
        AWY.AtH(serialDescriptor);
        if (511 != (i2 & 511)) {
            AbstractC76107ahQ.A01(serialDescriptor, new int[]{i2, i3}, new int[]{511, 0});
            throw C0PS.createAndThrow();
        }
        ProductDetailsPresentation A0b = AbstractC27626Dw6.A0b(pdpHeader, pdpProductInfo, pdpRating, str5, list4);
        A0b.A0Q = list5;
        A0b.A0S = list6;
        A0b.A0R = list7;
        A0b.A0I = list8;
        if ((i2 & 512) == 0) {
            list9 = C92368fay.A00;
        }
        A0b.A0N = list9;
        if ((i2 & 1024) == 0) {
            shoppingProductType = ShoppingProductType.A06;
        }
        A0b.A09 = shoppingProductType;
        if ((i2 & 2048) == 0) {
            A0b.A0Y = false;
        } else {
            A0b.A0Y = z2;
        }
        if ((i2 & 4096) == 0) {
            A0b.A08 = null;
        } else {
            A0b.A08 = shoppingPrimaryAction;
        }
        if ((i2 & 8192) == 0) {
            A0b.A0A = null;
        } else {
            A0b.A0A = shoppingSecondaryAction;
        }
        if ((i2 & 16384) == 0) {
            A0b.A06 = null;
        } else {
            A0b.A06 = pdpSeller;
        }
        if ((32768 & i2) == 0) {
            A0b.A03 = null;
        } else {
            A0b.A03 = pdpPartnerSeller;
        }
        A0b.A0J = AbstractC27621Dw1.A0b(list10, 65536, i2);
        A0b.A0P = AbstractC27621Dw1.A0b(list11, 131072, i2);
        if ((262144 & i2) == 0) {
            A0b.A02 = null;
        } else {
            A0b.A02 = pdpLocation;
        }
        if ((524288 & i2) == 0) {
            A0b.A07 = null;
        } else {
            A0b.A07 = productShippingReturns;
        }
        A0b.A0M = AbstractC27621Dw1.A0b(list3, Constants.LOAD_RESULT_NEED_REOPTIMIZATION, i2);
        A0b.A0K = AbstractC27621Dw1.A0b(list2, CursorWindow.sDefaultCursorWindowSize, i2);
        if ((4194304 & i2) == 0) {
            A0b.A0D = null;
        } else {
            A0b.A0D = str4;
        }
        if ((8388608 & i2) == 0) {
            A0b.A0H = null;
        } else {
            A0b.A0H = str;
        }
        if ((16777216 & i2) == 0) {
            A0b.A0E = null;
        } else {
            A0b.A0E = str3;
        }
        if ((33554432 & i2) == 0) {
            A0b.A0F = null;
        } else {
            A0b.A0F = str2;
        }
        if ((67108864 & i2) == 0) {
            A0b.A0C = null;
        } else {
            A0b.A0C = num;
        }
        A0b.A0O = AbstractC27621Dw1.A0b(list, 134217728, i2);
        if ((268435456 & i2) == 0) {
            set = C92365fav.A00;
        }
        A0b.A0V = set;
        if ((536870912 & i2) == 0) {
            map2 = AbstractC45141MnL.A0N();
        }
        A0b.A0U = map2;
        if ((1073741824 & i2) == 0) {
            A0b.A0X = false;
        } else {
            A0b.A0X = z;
        }
        if ((i2 & Integer.MIN_VALUE) == 0) {
            map = AbstractC45141MnL.A0N();
        }
        A0b.A0T = map;
        if ((i3 & 1) == 0) {
            set2 = C92365fav.A00;
        }
        A0b.A0W = set2;
        if ((i3 & 2) == 0) {
            A0b.A0B = null;
        } else {
            A0b.A0B = bool;
        }
        if ((i3 & 4) == 0) {
            A0b.A00 = null;
        } else {
            A0b.A00 = pdpConfiguration;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0b;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productDetailsPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ProductDetailsPresentation.A0Z;
        AWZ.Aso(productDetailsPresentation.A0G, serialDescriptor, 0);
        AWZ.Asj(productDetailsPresentation.A01, GDY.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(productDetailsPresentation.A04, C30850GDd.A00, serialDescriptor, 2);
        AWZ.Asi(productDetailsPresentation.A05, C30852GDf.A00, serialDescriptor, 3);
        AWZ.Asj(productDetailsPresentation.A0L, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.Asj(productDetailsPresentation.A0Q, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.Asj(productDetailsPresentation.A0S, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        AWZ.Asj(productDetailsPresentation.A0R, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        AWZ.Asj(productDetailsPresentation.A0I, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0N)) {
            AWZ.Asj(productDetailsPresentation.A0N, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || productDetailsPresentation.A09 != ShoppingProductType.A06) {
            AWZ.Asj(productDetailsPresentation.A09, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || productDetailsPresentation.A0Y) {
            AWZ.AsQ(serialDescriptor, 11, productDetailsPresentation.A0Y);
        }
        if (GZD || productDetailsPresentation.A08 != null) {
            AWZ.Asi(productDetailsPresentation.A08, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || productDetailsPresentation.A0A != null) {
            AWZ.Asi(productDetailsPresentation.A0A, C30879GEg.A00, serialDescriptor, 13);
        }
        if (GZD || productDetailsPresentation.A06 != null) {
            AWZ.Asi(productDetailsPresentation.A06, C30855GDi.A00, serialDescriptor, 14);
        }
        if (GZD || productDetailsPresentation.A03 != null) {
            AWZ.Asi(productDetailsPresentation.A03, C30848GDb.A00, serialDescriptor, 15);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0J)) {
            AWZ.Asj(productDetailsPresentation.A0J, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0P)) {
            AWZ.Asj(productDetailsPresentation.A0P, AbstractC166118Or.A16(c0t4Arr, 17), serialDescriptor, 17);
        }
        if (GZD || productDetailsPresentation.A02 != null) {
            AWZ.Asi(productDetailsPresentation.A02, C30847GDa.A00, serialDescriptor, 18);
        }
        if (GZD || productDetailsPresentation.A07 != null) {
            AWZ.Asi(productDetailsPresentation.A07, C30864GDr.A00, serialDescriptor, 19);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0M)) {
            AWZ.Asj(productDetailsPresentation.A0M, AbstractC166118Or.A16(c0t4Arr, 20), serialDescriptor, 20);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0K)) {
            AWZ.Asj(productDetailsPresentation.A0K, AbstractC166118Or.A16(c0t4Arr, 21), serialDescriptor, 21);
        }
        if (GZD || productDetailsPresentation.A0D != null) {
            AWZ.Asi(productDetailsPresentation.A0D, AnonymousClass332.A01, serialDescriptor, 22);
        }
        if (GZD || productDetailsPresentation.A0H != null) {
            AWZ.Asi(productDetailsPresentation.A0H, AnonymousClass332.A01, serialDescriptor, 23);
        }
        if (GZD || productDetailsPresentation.A0E != null) {
            AWZ.Asi(productDetailsPresentation.A0E, AnonymousClass332.A01, serialDescriptor, 24);
        }
        if (GZD || productDetailsPresentation.A0F != null) {
            AWZ.Asi(productDetailsPresentation.A0F, AnonymousClass332.A01, serialDescriptor, 25);
        }
        if (GZD || productDetailsPresentation.A0C != null) {
            AWZ.Asi(productDetailsPresentation.A0C, C5RX.A01, serialDescriptor, 26);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productDetailsPresentation.A0O)) {
            AWZ.Asj(productDetailsPresentation.A0O, AbstractC166118Or.A16(c0t4Arr, 27), serialDescriptor, 27);
        }
        if (GZD || !C65054Vlt.areEqual(productDetailsPresentation.A0V, C92365fav.A00)) {
            AWZ.Asj(productDetailsPresentation.A0V, AbstractC166118Or.A16(c0t4Arr, 28), serialDescriptor, 28);
        }
        if (GZD || !AbstractC27625Dw5.A1W(productDetailsPresentation.A0U)) {
            AWZ.Asj(productDetailsPresentation.A0U, AbstractC166118Or.A16(c0t4Arr, 29), serialDescriptor, 29);
        }
        if (GZD || productDetailsPresentation.A0X) {
            AWZ.AsQ(serialDescriptor, 30, productDetailsPresentation.A0X);
        }
        if (GZD || !AbstractC27625Dw5.A1W(productDetailsPresentation.A0T)) {
            AWZ.Asj(productDetailsPresentation.A0T, AbstractC166118Or.A16(c0t4Arr, 31), serialDescriptor, 31);
        }
        if (GZD || !C65054Vlt.areEqual(productDetailsPresentation.A0W, C92365fav.A00)) {
            AWZ.Asj(productDetailsPresentation.A0W, AbstractC166118Or.A16(c0t4Arr, 32), serialDescriptor, 32);
        }
        if (GZD || productDetailsPresentation.A0B != null) {
            AWZ.Asi(productDetailsPresentation.A0B, C5RU.A01, serialDescriptor, 33);
        }
        if (GZD || productDetailsPresentation.A00 != null) {
            AWZ.Asi(productDetailsPresentation.A00, GDT.A00, serialDescriptor, 34);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
