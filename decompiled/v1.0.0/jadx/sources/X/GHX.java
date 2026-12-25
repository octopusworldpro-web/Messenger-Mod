package X;

import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutAmountJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPriceLineInfoJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPricingLineJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHX implements C4N9 {
    public static final GHX A00;
    public static final SerialDescriptor A01;

    static {
        GHX ghx = new GHX();
        A00 = ghx;
        C602332g A16 = AbstractC27625Dw5.A16("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPricingLineJson", ghx, 3);
        A16.A01("amount");
        A16.A01("info");
        A01 = A16;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(GHU.A00, AbstractC27618Dvy.A1G(), C5RL.A00(GHM.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ConnectorCheckoutAmountJson connectorCheckoutAmountJson = null;
        ConnectorCheckoutPriceLineInfoJson connectorCheckoutPriceLineInfoJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ConnectorCheckoutPricingLineJson connectorCheckoutPricingLineJson = new ConnectorCheckoutPricingLineJson();
                if ((i & 1) == 0) {
                    connectorCheckoutPricingLineJson.A02 = null;
                } else {
                    connectorCheckoutPricingLineJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    connectorCheckoutPricingLineJson.A00 = null;
                } else {
                    connectorCheckoutPricingLineJson.A00 = connectorCheckoutAmountJson;
                }
                if ((i & 4) == 0) {
                    connectorCheckoutPricingLineJson.A01 = null;
                } else {
                    connectorCheckoutPricingLineJson.A01 = connectorCheckoutPriceLineInfoJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return connectorCheckoutPricingLineJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                connectorCheckoutAmountJson = (ConnectorCheckoutAmountJson) AWY.Alw(connectorCheckoutAmountJson, GHM.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                connectorCheckoutPriceLineInfoJson = (ConnectorCheckoutPriceLineInfoJson) AWY.Alw(connectorCheckoutPriceLineInfoJson, GHU.A00, serialDescriptor, 2);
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
        ConnectorCheckoutPricingLineJson connectorCheckoutPricingLineJson = (ConnectorCheckoutPricingLineJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutPricingLineJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutPricingLineJson.A02 != null) {
            AWZ.Asi(connectorCheckoutPricingLineJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutPricingLineJson.A00 != null) {
            AWZ.Asi(connectorCheckoutPricingLineJson.A00, GHM.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutPricingLineJson.A01 != null) {
            AWZ.Asi(connectorCheckoutPricingLineJson.A01, GHU.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
