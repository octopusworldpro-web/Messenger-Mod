package X;

import com.meta.hatch.shopping.model.ShoppingCartAmountJson;
import com.meta.hatch.shopping.model.ShoppingCartPricingJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEC implements C4N9 {
    public static final GEC A00;
    public static final SerialDescriptor A01;

    static {
        GEC gec = new GEC();
        A00 = gec;
        C602332g A0v = AbstractC27621Dw1.A0v("com.meta.hatch.shopping.model.ShoppingCartPricingJson", gec, 3);
        A0v.A01("lines");
        A0v.A01("total");
        A01 = A0v;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCartPricingJson.A03;
        return AbstractC27619Dvz.A1a(C30871GDy.A00, AbstractC27618Dvy.A1G(), AbstractC27622Dw2.A0z(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartPricingJson.A03;
        String str = null;
        List list = null;
        ShoppingCartAmountJson shoppingCartAmountJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartPricingJson shoppingCartPricingJson = new ShoppingCartPricingJson();
                if ((i & 1) == 0) {
                    shoppingCartPricingJson.A01 = null;
                } else {
                    shoppingCartPricingJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingCartPricingJson.A02 = C92368fay.A00;
                } else {
                    shoppingCartPricingJson.A02 = list;
                }
                if ((i & 4) == 0) {
                    shoppingCartPricingJson.A00 = null;
                } else {
                    shoppingCartPricingJson.A00 = shoppingCartAmountJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartPricingJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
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
        ShoppingCartPricingJson shoppingCartPricingJson = (ShoppingCartPricingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartPricingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartPricingJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartPricingJson.A01 != null) {
            AWZ.Asi(shoppingCartPricingJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shoppingCartPricingJson.A02)) {
            AWZ.Asj(shoppingCartPricingJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingCartPricingJson.A00 != null) {
            AWZ.Asi(shoppingCartPricingJson.A00, C30871GDy.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
