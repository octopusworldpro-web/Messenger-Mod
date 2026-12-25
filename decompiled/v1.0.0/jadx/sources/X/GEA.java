package X;

import com.meta.hatch.shopping.model.ShoppingCartAmountJson;
import com.meta.hatch.shopping.model.ShoppingCartPriceLineJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEA implements C4N9 {
    public static final GEA A00;
    public static final SerialDescriptor A01;

    static {
        GEA gea = new GEA();
        A00 = gea;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.shopping.model.ShoppingCartPriceLineJson", gea, 3);
        A13.A01("label");
        A13.A01("amount");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(C30871GDy.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        ShoppingCartAmountJson shoppingCartAmountJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartPriceLineJson shoppingCartPriceLineJson = new ShoppingCartPriceLineJson();
                if ((i & 1) == 0) {
                    shoppingCartPriceLineJson.A01 = null;
                } else {
                    shoppingCartPriceLineJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingCartPriceLineJson.A02 = null;
                } else {
                    shoppingCartPriceLineJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    shoppingCartPriceLineJson.A00 = null;
                } else {
                    shoppingCartPriceLineJson.A00 = shoppingCartAmountJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartPriceLineJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingCartAmountJson = (ShoppingCartAmountJson) AWY.Alw(shoppingCartAmountJson, C30871GDy.A00, serialDescriptor, 2);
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
        ShoppingCartPriceLineJson shoppingCartPriceLineJson = (ShoppingCartPriceLineJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartPriceLineJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartPriceLineJson.A01 != null) {
            AWZ.Asi(shoppingCartPriceLineJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || shoppingCartPriceLineJson.A02 != null) {
            AWZ.Asi(shoppingCartPriceLineJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingCartPriceLineJson.A00 != null) {
            AWZ.Asi(shoppingCartPriceLineJson.A00, C30871GDy.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
