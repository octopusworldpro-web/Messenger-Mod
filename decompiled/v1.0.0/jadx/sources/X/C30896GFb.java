package X;

import com.meta.hatch.ui.chat.actions.MarketplaceSellerInfoJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonPrimitive;
import kotlinx.serialization.json.JsonPrimitiveSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30896GFb implements C4N9 {
    public static final C30896GFb A00;
    public static final SerialDescriptor A01;

    static {
        C30896GFb c30896GFb = new C30896GFb();
        A00 = c30896GFb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.MarketplaceSellerInfoJson", c30896GFb, 9);
        A11.A01("seller_id");
        AbstractC27617Dvx.A1O(A11);
        A11.A01("profile_url");
        A11.A01("profile_pic_uri");
        A11.A01("join_year");
        A11.A01("average_rating");
        A11.A01("rating_count");
        A11.A01("listing_count");
        A11.A01("other_listings");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MarketplaceSellerInfoJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        JsonPrimitiveSerializer jsonPrimitiveSerializer = JsonPrimitiveSerializer.A01;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, C5RL.A00(jsonPrimitiveSerializer), C5RL.A00(jsonPrimitiveSerializer), C5RL.A00(jsonPrimitiveSerializer), C5RL.A00(jsonPrimitiveSerializer), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MarketplaceSellerInfoJson.A09;
        String str = null;
        List list = null;
        JsonPrimitive jsonPrimitive = null;
        JsonPrimitive jsonPrimitive2 = null;
        JsonPrimitive jsonPrimitive3 = null;
        JsonPrimitive jsonPrimitive4 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MarketplaceSellerInfoJson marketplaceSellerInfoJson = new MarketplaceSellerInfoJson();
                    if ((i & 1) == 0) {
                        marketplaceSellerInfoJson.A03 = null;
                    } else {
                        marketplaceSellerInfoJson.A03 = str;
                    }
                    if ((i & 2) == 0) {
                        marketplaceSellerInfoJson.A00 = null;
                    } else {
                        marketplaceSellerInfoJson.A00 = str3;
                    }
                    if ((i & 4) == 0) {
                        marketplaceSellerInfoJson.A02 = null;
                    } else {
                        marketplaceSellerInfoJson.A02 = str4;
                    }
                    if ((i & 8) == 0) {
                        marketplaceSellerInfoJson.A01 = null;
                    } else {
                        marketplaceSellerInfoJson.A01 = str2;
                    }
                    if ((i & 16) == 0) {
                        marketplaceSellerInfoJson.A06 = null;
                    } else {
                        marketplaceSellerInfoJson.A06 = jsonPrimitive4;
                    }
                    if ((i & 32) == 0) {
                        marketplaceSellerInfoJson.A05 = null;
                    } else {
                        marketplaceSellerInfoJson.A05 = jsonPrimitive3;
                    }
                    if ((i & 64) == 0) {
                        marketplaceSellerInfoJson.A08 = null;
                    } else {
                        marketplaceSellerInfoJson.A08 = jsonPrimitive;
                    }
                    if ((i & 128) == 0) {
                        marketplaceSellerInfoJson.A07 = null;
                    } else {
                        marketplaceSellerInfoJson.A07 = jsonPrimitive2;
                    }
                    if ((i & 256) == 0) {
                        marketplaceSellerInfoJson.A04 = C92368fay.A00;
                    } else {
                        marketplaceSellerInfoJson.A04 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return marketplaceSellerInfoJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    jsonPrimitive4 = (JsonPrimitive) AbstractC27618Dvy.A0o(jsonPrimitive4, JsonPrimitiveSerializer.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    jsonPrimitive3 = (JsonPrimitive) AbstractC27618Dvy.A0p(jsonPrimitive3, JsonPrimitiveSerializer.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    jsonPrimitive = (JsonPrimitive) AbstractC27618Dvy.A0q(jsonPrimitive, JsonPrimitiveSerializer.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    jsonPrimitive2 = (JsonPrimitive) AWY.Alw(jsonPrimitive2, JsonPrimitiveSerializer.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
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
        MarketplaceSellerInfoJson marketplaceSellerInfoJson = (MarketplaceSellerInfoJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, marketplaceSellerInfoJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MarketplaceSellerInfoJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || marketplaceSellerInfoJson.A03 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || marketplaceSellerInfoJson.A00 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || marketplaceSellerInfoJson.A02 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || marketplaceSellerInfoJson.A01 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || marketplaceSellerInfoJson.A06 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A06, JsonPrimitiveSerializer.A01, serialDescriptor, 4);
        }
        if (GZD || marketplaceSellerInfoJson.A05 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A05, JsonPrimitiveSerializer.A01, serialDescriptor, 5);
        }
        if (GZD || marketplaceSellerInfoJson.A08 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A08, JsonPrimitiveSerializer.A01, serialDescriptor, 6);
        }
        if (GZD || marketplaceSellerInfoJson.A07 != null) {
            AWZ.Asi(marketplaceSellerInfoJson.A07, JsonPrimitiveSerializer.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(marketplaceSellerInfoJson.A04)) {
            AWZ.Asj(marketplaceSellerInfoJson.A04, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
