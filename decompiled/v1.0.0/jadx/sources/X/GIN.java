package X;

import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutDeliveryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIN implements C4N9 {
    public static final GIN A00;
    public static final SerialDescriptor A01;

    static {
        GIN gin = new GIN();
        A00 = gin;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.permissions.ShopifyCheckoutDeliveryJson", gin, 6);
        A0r.A01("label");
        AbstractC27625Dw5.A1R(A0r);
        A0r.A01("carrier");
        A0r.A01("estimated_delivery");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27626Dw6.A1P(anonymousClass332, C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShopifyCheckoutDeliveryJson shopifyCheckoutDeliveryJson = new ShopifyCheckoutDeliveryJson();
                    if ((i & 1) == 0) {
                        shopifyCheckoutDeliveryJson.A04 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        shopifyCheckoutDeliveryJson.A05 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        shopifyCheckoutDeliveryJson.A00 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A00 = str3;
                    }
                    if ((i & 8) == 0) {
                        shopifyCheckoutDeliveryJson.A02 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A02 = str4;
                    }
                    if ((i & 16) == 0) {
                        shopifyCheckoutDeliveryJson.A01 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A01 = str5;
                    }
                    if ((i & 32) == 0) {
                        shopifyCheckoutDeliveryJson.A03 = null;
                    } else {
                        shopifyCheckoutDeliveryJson.A03 = str6;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shopifyCheckoutDeliveryJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 5);
                    i |= 32;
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
        ShopifyCheckoutDeliveryJson shopifyCheckoutDeliveryJson = (ShopifyCheckoutDeliveryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shopifyCheckoutDeliveryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shopifyCheckoutDeliveryJson.A04 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || shopifyCheckoutDeliveryJson.A05 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shopifyCheckoutDeliveryJson.A00 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || shopifyCheckoutDeliveryJson.A02 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || shopifyCheckoutDeliveryJson.A01 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || shopifyCheckoutDeliveryJson.A03 != null) {
            AWZ.Asi(shopifyCheckoutDeliveryJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
