package X;

import com.meta.hatch.ui.chat.actions.MarketplaceApproxLocationJson;
import com.meta.hatch.ui.chat.actions.MarketplaceDetailsJson;
import com.meta.hatch.ui.chat.actions.MarketplaceSellerInfoJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFZ implements C4N9 {
    public static final GFZ A00;
    public static final SerialDescriptor A01;

    static {
        GFZ gfz = new GFZ();
        A00 = gfz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.MarketplaceDetailsJson", gfz, 7);
        A11.A01("category_name");
        A11.A01("attributes");
        A11.A01("listing_duration_text");
        A11.A01("additional_image_urls");
        A11.A01("seller_info");
        A11.A01("approximate_location");
        A11.A01("location_text");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MarketplaceDetailsJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), AbstractC27622Dw2.A0z(c0t4Arr), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(C30896GFb.A00), C5RL.A00(GFX.A00), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MarketplaceDetailsJson.A07;
        String str = null;
        String str2 = null;
        MarketplaceApproxLocationJson marketplaceApproxLocationJson = null;
        List list = null;
        String str3 = null;
        List list2 = null;
        MarketplaceSellerInfoJson marketplaceSellerInfoJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MarketplaceDetailsJson marketplaceDetailsJson = new MarketplaceDetailsJson();
                    if ((i & 1) == 0) {
                        marketplaceDetailsJson.A02 = null;
                    } else {
                        marketplaceDetailsJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        marketplaceDetailsJson.A06 = C92368fay.A00;
                    } else {
                        marketplaceDetailsJson.A06 = list;
                    }
                    if ((i & 4) == 0) {
                        marketplaceDetailsJson.A03 = null;
                    } else {
                        marketplaceDetailsJson.A03 = str3;
                    }
                    if ((i & 8) == 0) {
                        marketplaceDetailsJson.A05 = C92368fay.A00;
                    } else {
                        marketplaceDetailsJson.A05 = list2;
                    }
                    if ((i & 16) == 0) {
                        marketplaceDetailsJson.A01 = null;
                    } else {
                        marketplaceDetailsJson.A01 = marketplaceSellerInfoJson;
                    }
                    if ((i & 32) == 0) {
                        marketplaceDetailsJson.A00 = null;
                    } else {
                        marketplaceDetailsJson.A00 = marketplaceApproxLocationJson;
                    }
                    if ((i & 64) == 0) {
                        marketplaceDetailsJson.A04 = null;
                    } else {
                        marketplaceDetailsJson.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return marketplaceDetailsJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    marketplaceSellerInfoJson = (MarketplaceSellerInfoJson) AWY.Alw(marketplaceSellerInfoJson, C30896GFb.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    marketplaceApproxLocationJson = (MarketplaceApproxLocationJson) AWY.Alw(marketplaceApproxLocationJson, GFX.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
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
        MarketplaceDetailsJson marketplaceDetailsJson = (MarketplaceDetailsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, marketplaceDetailsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MarketplaceDetailsJson.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || marketplaceDetailsJson.A02 != null) {
            AWZ.Asi(marketplaceDetailsJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(marketplaceDetailsJson.A06)) {
            AWZ.Asj(marketplaceDetailsJson.A06, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || marketplaceDetailsJson.A03 != null) {
            AWZ.Asi(marketplaceDetailsJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(marketplaceDetailsJson.A05)) {
            AWZ.Asj(marketplaceDetailsJson.A05, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || marketplaceDetailsJson.A01 != null) {
            AWZ.Asi(marketplaceDetailsJson.A01, C30896GFb.A00, serialDescriptor, 4);
        }
        if (GZD || marketplaceDetailsJson.A00 != null) {
            AWZ.Asi(marketplaceDetailsJson.A00, GFX.A00, serialDescriptor, 5);
        }
        if (GZD || marketplaceDetailsJson.A04 != null) {
            AWZ.Asi(marketplaceDetailsJson.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
