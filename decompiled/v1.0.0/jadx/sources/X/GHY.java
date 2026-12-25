package X;

import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutSubstitutionsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHY implements C4N9 {
    public static final GHY A00;
    public static final SerialDescriptor A01;

    static {
        GHY ghy = new GHY();
        A00 = ghy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutSubstitutionsJson", ghy, 3);
        A11.A01("enabled");
        A11.A01("note");
        A11.A01("learn_more_url");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27617Dvx.A0y();
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(anonymousClass332, A0y, C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ConnectorCheckoutSubstitutionsJson connectorCheckoutSubstitutionsJson = new ConnectorCheckoutSubstitutionsJson();
                if ((i & 1) == 0) {
                    connectorCheckoutSubstitutionsJson.A00 = null;
                } else {
                    connectorCheckoutSubstitutionsJson.A00 = bool;
                }
                if ((i & 2) == 0) {
                    connectorCheckoutSubstitutionsJson.A02 = null;
                } else {
                    connectorCheckoutSubstitutionsJson.A02 = str;
                }
                if ((i & 4) == 0) {
                    connectorCheckoutSubstitutionsJson.A01 = null;
                } else {
                    connectorCheckoutSubstitutionsJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return connectorCheckoutSubstitutionsJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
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
        ConnectorCheckoutSubstitutionsJson connectorCheckoutSubstitutionsJson = (ConnectorCheckoutSubstitutionsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutSubstitutionsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutSubstitutionsJson.A00 != null) {
            AWZ.Asi(connectorCheckoutSubstitutionsJson.A00, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutSubstitutionsJson.A02 != null) {
            AWZ.Asi(connectorCheckoutSubstitutionsJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutSubstitutionsJson.A01 != null) {
            AWZ.Asi(connectorCheckoutSubstitutionsJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
