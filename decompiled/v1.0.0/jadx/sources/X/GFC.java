package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorNameJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthNameProbeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFC implements C4N9 {
    public static final GFC A00;
    public static final SerialDescriptor A01;

    static {
        GFC gfc = new GFC();
        A00 = gfc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthNameProbeJson", gfc, 1);
        A11.A02("credential", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{GF7.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCustomConnectorNameJson hatchCustomConnectorNameJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCustomConnectorOAuthNameProbeJson hatchCustomConnectorOAuthNameProbeJson = new HatchCustomConnectorOAuthNameProbeJson();
                if (!(z & true)) {
                    hatchCustomConnectorNameJson = new HatchCustomConnectorNameJson("");
                }
                hatchCustomConnectorOAuthNameProbeJson.A00 = hatchCustomConnectorNameJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorOAuthNameProbeJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchCustomConnectorNameJson = (HatchCustomConnectorNameJson) AWY.Aly(hatchCustomConnectorNameJson, GF7.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorOAuthNameProbeJson hatchCustomConnectorOAuthNameProbeJson = (HatchCustomConnectorOAuthNameProbeJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchCustomConnectorOAuthNameProbeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !C65054Vlt.areEqual(hatchCustomConnectorOAuthNameProbeJson.A00, new HatchCustomConnectorNameJson(""))) {
            AWZ.Asj(hatchCustomConnectorOAuthNameProbeJson.A00, GF7.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
