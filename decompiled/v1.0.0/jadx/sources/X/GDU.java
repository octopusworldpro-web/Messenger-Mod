package X;

import com.meta.hatch.shopping.model.CouponMoneyJson;
import com.meta.hatch.shopping.model.PdpCouponJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDU implements C4N9 {
    public static final GDU A00;
    public static final SerialDescriptor A01;

    static {
        GDU gdu = new GDU();
        A00 = gdu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpCouponJson", gdu, 9);
        AbstractC27619Dvz.A1H("product_id", A11);
        A11.A01("original_price");
        A11.A01("savings");
        A11.A01("percent_off");
        A11.A01("coupon_code");
        A11.A01("expires_at");
        A11.A01("offer_expires_at");
        A11.A01("tag_text");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        GDJ gdj = GDJ.A00;
        InterfaceC81182cHm A003 = C5RL.A00(gdj);
        InterfaceC81182cHm A004 = C5RL.A00(gdj);
        InterfaceC81182cHm A005 = C5RL.A00(gdj);
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, C5RL.A00(c128166cl), C5RL.A00(anonymousClass332), C5RL.A00(c128166cl), C5RL.A00(c128166cl), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Double d = null;
        String str2 = null;
        Double d2 = null;
        String str3 = null;
        Double d3 = null;
        CouponMoneyJson couponMoneyJson = null;
        CouponMoneyJson couponMoneyJson2 = null;
        CouponMoneyJson couponMoneyJson3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    PdpCouponJson pdpCouponJson = new PdpCouponJson();
                    if ((i & 1) == 0) {
                        pdpCouponJson.A07 = null;
                    } else {
                        pdpCouponJson.A07 = str;
                    }
                    if ((i & 2) == 0) {
                        pdpCouponJson.A01 = null;
                    } else {
                        pdpCouponJson.A01 = couponMoneyJson;
                    }
                    if ((i & 4) == 0) {
                        pdpCouponJson.A00 = null;
                    } else {
                        pdpCouponJson.A00 = couponMoneyJson2;
                    }
                    if ((i & 8) == 0) {
                        pdpCouponJson.A02 = null;
                    } else {
                        pdpCouponJson.A02 = couponMoneyJson3;
                    }
                    if ((i & 16) == 0) {
                        pdpCouponJson.A05 = null;
                    } else {
                        pdpCouponJson.A05 = d3;
                    }
                    if ((i & 32) == 0) {
                        pdpCouponJson.A06 = null;
                    } else {
                        pdpCouponJson.A06 = str3;
                    }
                    if ((i & 64) == 0) {
                        pdpCouponJson.A03 = null;
                    } else {
                        pdpCouponJson.A03 = d2;
                    }
                    if ((i & 128) == 0) {
                        pdpCouponJson.A04 = null;
                    } else {
                        pdpCouponJson.A04 = d;
                    }
                    if ((i & 256) == 0) {
                        pdpCouponJson.A08 = null;
                    } else {
                        pdpCouponJson.A08 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpCouponJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    couponMoneyJson = (CouponMoneyJson) AbstractC27618Dvy.A0l(couponMoneyJson, GDJ.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    couponMoneyJson2 = (CouponMoneyJson) AbstractC27618Dvy.A0m(couponMoneyJson2, GDJ.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    couponMoneyJson3 = (CouponMoneyJson) AbstractC27618Dvy.A0n(couponMoneyJson3, GDJ.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    d3 = (Double) AbstractC27618Dvy.A0o(d3, C128166cl.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27622Dw2.A0l(str3, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    d2 = AbstractC27625Dw5.A0g(d2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PdpCouponJson pdpCouponJson = (PdpCouponJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpCouponJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || pdpCouponJson.A07 != null) {
            AWZ.Asi(pdpCouponJson.A07, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || pdpCouponJson.A01 != null) {
            AWZ.Asi(pdpCouponJson.A01, GDJ.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || pdpCouponJson.A00 != null) {
            AWZ.Asi(pdpCouponJson.A00, GDJ.A00, serialDescriptor, 2);
        }
        if (GZD || pdpCouponJson.A02 != null) {
            AWZ.Asi(pdpCouponJson.A02, GDJ.A00, serialDescriptor, 3);
        }
        if (GZD || pdpCouponJson.A05 != null) {
            AWZ.Asi(pdpCouponJson.A05, C128166cl.A00, serialDescriptor, 4);
        }
        if (GZD || pdpCouponJson.A06 != null) {
            AWZ.Asi(pdpCouponJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || pdpCouponJson.A03 != null) {
            AWZ.Asi(pdpCouponJson.A03, C128166cl.A00, serialDescriptor, 6);
        }
        if (GZD || pdpCouponJson.A04 != null) {
            AWZ.Asi(pdpCouponJson.A04, C128166cl.A00, serialDescriptor, 7);
        }
        if (GZD || pdpCouponJson.A08 != null) {
            AWZ.Asi(pdpCouponJson.A08, AnonymousClass332.A01, serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
