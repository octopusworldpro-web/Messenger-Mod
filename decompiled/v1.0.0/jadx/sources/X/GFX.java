package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.ui.chat.actions.MarketplaceApproxLocationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonPrimitive;
import kotlinx.serialization.json.JsonPrimitiveSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFX implements C4N9 {
    public static final GFX A00;
    public static final SerialDescriptor A01;

    static {
        GFX gfx = new GFX();
        A00 = gfx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.MarketplaceApproxLocationJson", gfx, 3);
        A11.A01(Location.LATITUDE);
        A11.A01("longitude");
        A11.A01("radius_km");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        JsonPrimitiveSerializer jsonPrimitiveSerializer = JsonPrimitiveSerializer.A01;
        return AbstractC27619Dvz.A1a(jsonPrimitiveSerializer, C5RL.A00(jsonPrimitiveSerializer), C5RL.A00(jsonPrimitiveSerializer));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonPrimitive jsonPrimitive = null;
        JsonPrimitive jsonPrimitive2 = null;
        JsonPrimitive jsonPrimitive3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MarketplaceApproxLocationJson marketplaceApproxLocationJson = new MarketplaceApproxLocationJson();
                if ((i & 1) == 0) {
                    marketplaceApproxLocationJson.A00 = null;
                } else {
                    marketplaceApproxLocationJson.A00 = jsonPrimitive;
                }
                if ((i & 2) == 0) {
                    marketplaceApproxLocationJson.A01 = null;
                } else {
                    marketplaceApproxLocationJson.A01 = jsonPrimitive2;
                }
                if ((i & 4) == 0) {
                    marketplaceApproxLocationJson.A02 = null;
                } else {
                    marketplaceApproxLocationJson.A02 = jsonPrimitive3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return marketplaceApproxLocationJson;
            }
            if (Alg == 0) {
                jsonPrimitive = (JsonPrimitive) AWY.Alw(jsonPrimitive, JsonPrimitiveSerializer.A01, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                jsonPrimitive2 = (JsonPrimitive) AWY.Alw(jsonPrimitive2, JsonPrimitiveSerializer.A01, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonPrimitive3 = (JsonPrimitive) AWY.Alw(jsonPrimitive3, JsonPrimitiveSerializer.A01, serialDescriptor, 2);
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
        MarketplaceApproxLocationJson marketplaceApproxLocationJson = (MarketplaceApproxLocationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, marketplaceApproxLocationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || marketplaceApproxLocationJson.A00 != null) {
            AWZ.Asi(marketplaceApproxLocationJson.A00, JsonPrimitiveSerializer.A01, serialDescriptor, 0);
        }
        if (GZD || marketplaceApproxLocationJson.A01 != null) {
            AWZ.Asi(marketplaceApproxLocationJson.A01, JsonPrimitiveSerializer.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || marketplaceApproxLocationJson.A02 != null) {
            AWZ.Asi(marketplaceApproxLocationJson.A02, JsonPrimitiveSerializer.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
