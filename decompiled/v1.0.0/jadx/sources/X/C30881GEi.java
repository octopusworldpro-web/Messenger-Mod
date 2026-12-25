package X;

import com.meta.hatch.shopping.model.CouponMoneyJson;
import com.meta.hatch.shopping.model.VariantCouponPriceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30881GEi implements C4N9 {
    public static final C30881GEi A00;
    public static final SerialDescriptor A01;

    static {
        C30881GEi c30881GEi = new C30881GEi();
        A00 = c30881GEi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.VariantCouponPriceJson", c30881GEi, 3);
        A11.A01("product_id");
        A11.A01("coupon_price");
        A11.A01("coupon_code");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(GDJ.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        CouponMoneyJson couponMoneyJson = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                VariantCouponPriceJson variantCouponPriceJson = new VariantCouponPriceJson();
                if ((i & 1) == 0) {
                    variantCouponPriceJson.A02 = null;
                } else {
                    variantCouponPriceJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    variantCouponPriceJson.A00 = null;
                } else {
                    variantCouponPriceJson.A00 = couponMoneyJson;
                }
                if ((i & 4) == 0) {
                    variantCouponPriceJson.A01 = null;
                } else {
                    variantCouponPriceJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return variantCouponPriceJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                couponMoneyJson = (CouponMoneyJson) AWY.Alw(couponMoneyJson, GDJ.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VariantCouponPriceJson variantCouponPriceJson = (VariantCouponPriceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, variantCouponPriceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || variantCouponPriceJson.A02 != null) {
            AWZ.Asi(variantCouponPriceJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || variantCouponPriceJson.A00 != null) {
            AWZ.Asi(variantCouponPriceJson.A00, GDJ.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || variantCouponPriceJson.A01 != null) {
            AWZ.Asi(variantCouponPriceJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
