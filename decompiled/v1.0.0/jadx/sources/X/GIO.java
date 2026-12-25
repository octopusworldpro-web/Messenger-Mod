package X;

import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutItemJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIO implements C4N9 {
    public static final GIO A00;
    public static final SerialDescriptor A01;

    static {
        GIO gio = new GIO();
        A00 = gio;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.permissions.ShopifyCheckoutItemJson", gio, 9);
        AbstractC27617Dvx.A1O(A0r);
        A0r.A01("quantity");
        A0r.A01("unit_amount");
        A0r.A01("total_amount");
        AbstractC27625Dw5.A1O("currency", A0r);
        A0r.A01("image_urls");
        A0r.A01("product_url");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShopifyCheckoutItemJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 7), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShopifyCheckoutItemJson.A09;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShopifyCheckoutItemJson shopifyCheckoutItemJson = new ShopifyCheckoutItemJson();
                    if ((i & 1) == 0) {
                        shopifyCheckoutItemJson.A01 = null;
                    } else {
                        shopifyCheckoutItemJson.A01 = str;
                    }
                    if ((i & 2) == 0) {
                        shopifyCheckoutItemJson.A03 = null;
                    } else {
                        shopifyCheckoutItemJson.A03 = str7;
                    }
                    if ((i & 4) == 0) {
                        shopifyCheckoutItemJson.A05 = null;
                    } else {
                        shopifyCheckoutItemJson.A05 = str8;
                    }
                    if ((i & 8) == 0) {
                        shopifyCheckoutItemJson.A07 = null;
                    } else {
                        shopifyCheckoutItemJson.A07 = str6;
                    }
                    if ((i & 16) == 0) {
                        shopifyCheckoutItemJson.A06 = null;
                    } else {
                        shopifyCheckoutItemJson.A06 = str5;
                    }
                    if ((i & 32) == 0) {
                        shopifyCheckoutItemJson.A00 = null;
                    } else {
                        shopifyCheckoutItemJson.A00 = str4;
                    }
                    if ((i & 64) == 0) {
                        shopifyCheckoutItemJson.A02 = null;
                    } else {
                        shopifyCheckoutItemJson.A02 = str3;
                    }
                    if ((i & 128) == 0) {
                        shopifyCheckoutItemJson.A08 = null;
                    } else {
                        shopifyCheckoutItemJson.A08 = list;
                    }
                    if ((i & 256) == 0) {
                        shopifyCheckoutItemJson.A04 = null;
                    } else {
                        shopifyCheckoutItemJson.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shopifyCheckoutItemJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 7);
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
        ShopifyCheckoutItemJson shopifyCheckoutItemJson = (ShopifyCheckoutItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shopifyCheckoutItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShopifyCheckoutItemJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || shopifyCheckoutItemJson.A01 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || shopifyCheckoutItemJson.A03 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shopifyCheckoutItemJson.A05 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A05, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || shopifyCheckoutItemJson.A07 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || shopifyCheckoutItemJson.A06 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || shopifyCheckoutItemJson.A00 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A00, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || shopifyCheckoutItemJson.A02 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A02, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || shopifyCheckoutItemJson.A08 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A08, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || shopifyCheckoutItemJson.A04 != null) {
            AWZ.Asi(shopifyCheckoutItemJson.A04, AnonymousClass332.A01, serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
