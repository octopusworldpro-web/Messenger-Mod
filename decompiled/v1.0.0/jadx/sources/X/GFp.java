package X;

import com.meta.hatch.ui.chat.actions.ShoppingCartQuantityJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFp implements C4N9 {
    public static final GFp A00;
    public static final SerialDescriptor A01;

    static {
        GFp gFp = new GFp();
        A00 = gFp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ShoppingCartQuantityJson", gFp, 3);
        A11.A00("product_id");
        A11.A00("quantity");
        A11.A01("configuration");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(JsonObjectSerializer.A01, AnonymousClass332.A01, C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        JsonObject jsonObject = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                ShoppingCartQuantityJson shoppingCartQuantityJson = new ShoppingCartQuantityJson();
                shoppingCartQuantityJson.A01 = str;
                shoppingCartQuantityJson.A00 = i;
                if ((i2 & 4) == 0) {
                    shoppingCartQuantityJson.A02 = null;
                } else {
                    shoppingCartQuantityJson.A02 = jsonObject;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartQuantityJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonObject = (JsonObject) AWY.Alw(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartQuantityJson shoppingCartQuantityJson = (ShoppingCartQuantityJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartQuantityJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(shoppingCartQuantityJson.A01, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, shoppingCartQuantityJson.A00);
        if (AWZ.GZD() || shoppingCartQuantityJson.A02 != null) {
            AWZ.Asi(shoppingCartQuantityJson.A02, JsonObjectSerializer.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
