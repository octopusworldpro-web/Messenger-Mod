package X;

import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPriceLineInfoJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPriceLineJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHV implements C4N9 {
    public static final GHV A00;
    public static final SerialDescriptor A01;

    static {
        GHV ghv = new GHV();
        A00 = ghv;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPriceLineJson", ghv, 4);
        AbstractC27625Dw5.A1M("amount", A13);
        A13.A01("info");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(GHU.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        ConnectorCheckoutPriceLineInfoJson connectorCheckoutPriceLineInfoJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ConnectorCheckoutPriceLineJson connectorCheckoutPriceLineJson = new ConnectorCheckoutPriceLineJson();
                if ((i & 1) == 0) {
                    connectorCheckoutPriceLineJson.A02 = null;
                } else {
                    connectorCheckoutPriceLineJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    connectorCheckoutPriceLineJson.A01 = null;
                } else {
                    connectorCheckoutPriceLineJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    connectorCheckoutPriceLineJson.A03 = null;
                } else {
                    connectorCheckoutPriceLineJson.A03 = str3;
                }
                if ((i & 8) == 0) {
                    connectorCheckoutPriceLineJson.A00 = null;
                } else {
                    connectorCheckoutPriceLineJson.A00 = connectorCheckoutPriceLineInfoJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return connectorCheckoutPriceLineJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                connectorCheckoutPriceLineInfoJson = (ConnectorCheckoutPriceLineInfoJson) AWY.Alw(connectorCheckoutPriceLineInfoJson, GHU.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ConnectorCheckoutPriceLineJson connectorCheckoutPriceLineJson = (ConnectorCheckoutPriceLineJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutPriceLineJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutPriceLineJson.A02 != null) {
            AWZ.Asi(connectorCheckoutPriceLineJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutPriceLineJson.A01 != null) {
            AWZ.Asi(connectorCheckoutPriceLineJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutPriceLineJson.A03 != null) {
            AWZ.Asi(connectorCheckoutPriceLineJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || connectorCheckoutPriceLineJson.A00 != null) {
            AWZ.Asi(connectorCheckoutPriceLineJson.A00, GHU.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
