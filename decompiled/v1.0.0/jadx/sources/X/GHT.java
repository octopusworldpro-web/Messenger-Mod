package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPaymentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHT implements C4N9 {
    public static final GHT A00;
    public static final SerialDescriptor A01;

    static {
        GHT ght = new GHT();
        A00 = ght;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPaymentJson", ght, 3);
        AbstractC27625Dw5.A1M("card_last4", A11);
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A01 = A11;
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
                ConnectorCheckoutPaymentJson connectorCheckoutPaymentJson = new ConnectorCheckoutPaymentJson();
                if ((i & 1) == 0) {
                    connectorCheckoutPaymentJson.A00 = null;
                } else {
                    connectorCheckoutPaymentJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    connectorCheckoutPaymentJson.A01 = null;
                } else {
                    connectorCheckoutPaymentJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    connectorCheckoutPaymentJson.A02 = null;
                } else {
                    connectorCheckoutPaymentJson.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return connectorCheckoutPaymentJson;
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
        ConnectorCheckoutPaymentJson connectorCheckoutPaymentJson = (ConnectorCheckoutPaymentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutPaymentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutPaymentJson.A00 != null) {
            AWZ.Asi(connectorCheckoutPaymentJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutPaymentJson.A01 != null) {
            AWZ.Asi(connectorCheckoutPaymentJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutPaymentJson.A02 != null) {
            AWZ.Asi(connectorCheckoutPaymentJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
