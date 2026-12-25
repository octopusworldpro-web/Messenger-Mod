package X;

import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutMoneyJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutPriceItemJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30936GHg implements C4N9 {
    public static final C30936GHg A00;
    public static final SerialDescriptor A01;

    static {
        C30936GHg c30936GHg = new C30936GHg();
        A00 = c30936GHg;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.DeliveryCheckoutPriceItemJson", c30936GHg, 2);
        A13.A01("amount");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C30935GHf.A00, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        DeliveryCheckoutMoneyJson deliveryCheckoutMoneyJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                DeliveryCheckoutPriceItemJson deliveryCheckoutPriceItemJson = new DeliveryCheckoutPriceItemJson();
                if ((i & 1) == 0) {
                    deliveryCheckoutPriceItemJson.A01 = null;
                } else {
                    deliveryCheckoutPriceItemJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    deliveryCheckoutPriceItemJson.A00 = null;
                } else {
                    deliveryCheckoutPriceItemJson.A00 = deliveryCheckoutMoneyJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deliveryCheckoutPriceItemJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                deliveryCheckoutMoneyJson = (DeliveryCheckoutMoneyJson) AWY.Alw(deliveryCheckoutMoneyJson, C30935GHf.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DeliveryCheckoutPriceItemJson deliveryCheckoutPriceItemJson = (DeliveryCheckoutPriceItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deliveryCheckoutPriceItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || deliveryCheckoutPriceItemJson.A01 != null) {
            AWZ.Asi(deliveryCheckoutPriceItemJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || deliveryCheckoutPriceItemJson.A00 != null) {
            AWZ.Asi(deliveryCheckoutPriceItemJson.A00, C30935GHf.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
