package X;

import com.meta.hatch.shopping.model.ShoppingCartSelectedOptionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GED implements C4N9 {
    public static final GED A00;
    public static final SerialDescriptor A01;

    static {
        GED ged = new GED();
        A00 = ged;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartSelectedOptionJson", ged, 3);
        A11.A01("option_id");
        A11.A01("quantity");
        A11.A01("selections");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27618Dvy.A1G(), AbstractC27624Dw4.A0u(), AbstractC27622Dw2.A10(ShoppingCartSelectedOptionJson.A03)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartSelectedOptionJson.A03;
        String str = null;
        Integer num = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartSelectedOptionJson shoppingCartSelectedOptionJson = new ShoppingCartSelectedOptionJson();
                if ((i & 1) == 0) {
                    shoppingCartSelectedOptionJson.A01 = null;
                } else {
                    shoppingCartSelectedOptionJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingCartSelectedOptionJson.A00 = null;
                } else {
                    shoppingCartSelectedOptionJson.A00 = num;
                }
                if ((i & 4) == 0) {
                    shoppingCartSelectedOptionJson.A02 = C92368fay.A00;
                } else {
                    shoppingCartSelectedOptionJson.A02 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartSelectedOptionJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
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
        ShoppingCartSelectedOptionJson shoppingCartSelectedOptionJson = (ShoppingCartSelectedOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartSelectedOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartSelectedOptionJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartSelectedOptionJson.A01 != null) {
            AWZ.Asi(shoppingCartSelectedOptionJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || shoppingCartSelectedOptionJson.A00 != null) {
            AWZ.Asi(shoppingCartSelectedOptionJson.A00, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shoppingCartSelectedOptionJson.A02)) {
            AWZ.Asj(shoppingCartSelectedOptionJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
