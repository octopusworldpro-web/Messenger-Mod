package X;

import com.facebook.messaging.deidentified.fastly.OHAIConfigResponse;
import com.facebook.messaging.deidentified.fastly.OHAISection;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8O implements C4N9 {
    public static final G8O A00;
    public static final SerialDescriptor A01;

    static {
        G8O g8o = new G8O();
        A00 = g8o;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.deidentified.fastly.OHAIConfigResponse", g8o, 3);
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("ohai");
        A11.A00("acs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, G8P.A00, AbstractC27622Dw2.A10(OHAIConfigResponse.A03)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = OHAIConfigResponse.A03;
        OHAISection oHAISection = null;
        java.util.Map map = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                OHAIConfigResponse oHAIConfigResponse = new OHAIConfigResponse();
                oHAIConfigResponse.A00 = i;
                oHAIConfigResponse.A01 = oHAISection;
                oHAIConfigResponse.A02 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHAIConfigResponse;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                oHAISection = (OHAISection) AWY.Aly(oHAISection, G8P.A00, serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OHAIConfigResponse oHAIConfigResponse = (OHAIConfigResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, oHAIConfigResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = OHAIConfigResponse.A03;
        AWZ.Asd(serialDescriptor, 0, oHAIConfigResponse.A00);
        AWZ.Asj(oHAIConfigResponse.A01, G8P.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(oHAIConfigResponse.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
