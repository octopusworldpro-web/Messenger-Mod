package X;

import com.meta.hatch.shopping.model.ShoppingQuantityRulesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEV implements C4N9 {
    public static final GEV A00;
    public static final SerialDescriptor A01;

    static {
        GEV gev = new GEV();
        A00 = gev;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingQuantityRulesJson", gev, 3);
        A11.A01("min");
        A11.A01("max");
        A11.A01("step");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return AbstractC27619Dvz.A1a(c5rx, C5RL.A00(c5rx), C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingQuantityRulesJson shoppingQuantityRulesJson = new ShoppingQuantityRulesJson();
                if ((i & 1) == 0) {
                    shoppingQuantityRulesJson.A01 = null;
                } else {
                    shoppingQuantityRulesJson.A01 = num;
                }
                if ((i & 2) == 0) {
                    shoppingQuantityRulesJson.A00 = null;
                } else {
                    shoppingQuantityRulesJson.A00 = num2;
                }
                if ((i & 4) == 0) {
                    shoppingQuantityRulesJson.A02 = null;
                } else {
                    shoppingQuantityRulesJson.A02 = num3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingQuantityRulesJson;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num3 = AbstractC27620Dw0.A0W(num3, serialDescriptor, AWY, 2);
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
        ShoppingQuantityRulesJson shoppingQuantityRulesJson = (ShoppingQuantityRulesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingQuantityRulesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingQuantityRulesJson.A01 != null) {
            AWZ.Asi(shoppingQuantityRulesJson.A01, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || shoppingQuantityRulesJson.A00 != null) {
            AWZ.Asi(shoppingQuantityRulesJson.A00, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingQuantityRulesJson.A02 != null) {
            AWZ.Asi(shoppingQuantityRulesJson.A02, C5RX.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
