package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthConfigJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthCredentialJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF9 implements C4N9 {
    public static final GF9 A00;
    public static final SerialDescriptor A01;

    static {
        GF9 gf9 = new GF9();
        A00 = gf9;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthConfigJson", gf9, 2);
        A0w.A01("credential");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, GFA.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCustomConnectorOAuthCredentialJson hatchCustomConnectorOAuthCredentialJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCustomConnectorOAuthConfigJson hatchCustomConnectorOAuthConfigJson = new HatchCustomConnectorOAuthConfigJson();
                hatchCustomConnectorOAuthConfigJson.A00 = AbstractC27624Dw4.A03(i2, i);
                if ((i2 & 2) == 0) {
                    hatchCustomConnectorOAuthConfigJson.A01 = new HatchCustomConnectorOAuthCredentialJson(null, null, null, null, 7);
                } else {
                    hatchCustomConnectorOAuthConfigJson.A01 = hatchCustomConnectorOAuthCredentialJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorOAuthConfigJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchCustomConnectorOAuthCredentialJson = (HatchCustomConnectorOAuthCredentialJson) AWY.Aly(hatchCustomConnectorOAuthCredentialJson, GFA.A00, serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorOAuthConfigJson hatchCustomConnectorOAuthConfigJson = (HatchCustomConnectorOAuthConfigJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorOAuthConfigJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorOAuthConfigJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, hatchCustomConnectorOAuthConfigJson.A00);
        }
        if (GZD || !C65054Vlt.areEqual(hatchCustomConnectorOAuthConfigJson.A01, new HatchCustomConnectorOAuthCredentialJson(null, null, null, null, 7))) {
            AWZ.Asj(hatchCustomConnectorOAuthConfigJson.A01, GFA.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
