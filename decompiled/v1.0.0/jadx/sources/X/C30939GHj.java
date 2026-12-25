package X;

import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutTimeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30939GHj implements C4N9 {
    public static final C30939GHj A00;
    public static final SerialDescriptor A01;

    static {
        C30939GHj c30939GHj = new C30939GHj();
        A00 = c30939GHj;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.DeliveryCheckoutTimeJson", c30939GHj, 3);
        A13.A01("start_at");
        A13.A01("end_at");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1M();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                DeliveryCheckoutTimeJson deliveryCheckoutTimeJson = new DeliveryCheckoutTimeJson();
                if ((i & 1) == 0) {
                    deliveryCheckoutTimeJson.A01 = null;
                } else {
                    deliveryCheckoutTimeJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    deliveryCheckoutTimeJson.A02 = null;
                } else {
                    deliveryCheckoutTimeJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    deliveryCheckoutTimeJson.A00 = null;
                } else {
                    deliveryCheckoutTimeJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deliveryCheckoutTimeJson;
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
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        DeliveryCheckoutTimeJson deliveryCheckoutTimeJson = (DeliveryCheckoutTimeJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deliveryCheckoutTimeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || deliveryCheckoutTimeJson.A01 != null) {
            AWZ.Asi(deliveryCheckoutTimeJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || deliveryCheckoutTimeJson.A02 != null) {
            AWZ.Asi(deliveryCheckoutTimeJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || deliveryCheckoutTimeJson.A00 != null) {
            AWZ.Asi(deliveryCheckoutTimeJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
