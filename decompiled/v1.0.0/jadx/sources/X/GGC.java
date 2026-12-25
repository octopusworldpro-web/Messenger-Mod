package X;

import com.meta.hatch.ui.chat.client.ClientRegisterCapabilitiesResultJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGC implements C4N9 {
    public static final GGC A00;
    public static final SerialDescriptor A01;

    static {
        GGC ggc = new GGC();
        A00 = ggc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.ClientRegisterCapabilitiesResultJson", ggc, 1);
        A11.A02("capabilities", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1b(ClientRegisterCapabilitiesResultJson.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ClientRegisterCapabilitiesResultJson.A01;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClientRegisterCapabilitiesResultJson clientRegisterCapabilitiesResultJson = new ClientRegisterCapabilitiesResultJson();
                clientRegisterCapabilitiesResultJson.A00 = AbstractC27619Dvz.A0f(list, i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return clientRegisterCapabilitiesResultJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientRegisterCapabilitiesResultJson clientRegisterCapabilitiesResultJson = (ClientRegisterCapabilitiesResultJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(clientRegisterCapabilitiesResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ClientRegisterCapabilitiesResultJson.A01;
        if (AWZ.GZD() || !AbstractC27617Dvx.A1Z(clientRegisterCapabilitiesResultJson.A00)) {
            AWZ.Asj(clientRegisterCapabilitiesResultJson.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
