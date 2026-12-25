package X;

import com.meta.hatch.ui.chat.actions.ShippingMoneyJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFn implements C4N9 {
    public static final GFn A00;
    public static final SerialDescriptor A01;

    static {
        GFn gFn = new GFn();
        A00 = gFn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ShippingMoneyJson", gFn, 2);
        AbstractC27625Dw5.A1R(A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(AbstractC27624Dw4.A0u());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShippingMoneyJson shippingMoneyJson = new ShippingMoneyJson();
                if ((i & 1) == 0) {
                    shippingMoneyJson.A00 = null;
                } else {
                    shippingMoneyJson.A00 = num;
                }
                if ((i & 2) == 0) {
                    shippingMoneyJson.A01 = null;
                } else {
                    shippingMoneyJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shippingMoneyJson;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        ShippingMoneyJson shippingMoneyJson = (ShippingMoneyJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shippingMoneyJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shippingMoneyJson.A00 != null) {
            AWZ.Asi(shippingMoneyJson.A00, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || shippingMoneyJson.A01 != null) {
            AWZ.Asi(shippingMoneyJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
