package X;

import com.meta.hatch.ui.settings.devices.data.HatchNodeCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLV implements C4N9 {
    public static final GLV A00;
    public static final SerialDescriptor A01;

    static {
        GLV glv = new GLV();
        A00 = glv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.devices.data.HatchNodeCapabilitiesJson", glv, 2);
        A11.A01("can_rename");
        A11.A01("can_disconnect");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        Boolean bool2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchNodeCapabilitiesJson hatchNodeCapabilitiesJson = new HatchNodeCapabilitiesJson();
                if ((i & 1) == 0) {
                    hatchNodeCapabilitiesJson.A01 = null;
                } else {
                    hatchNodeCapabilitiesJson.A01 = bool;
                }
                if ((i & 2) == 0) {
                    hatchNodeCapabilitiesJson.A00 = null;
                } else {
                    hatchNodeCapabilitiesJson.A00 = bool2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchNodeCapabilitiesJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool2 = AbstractC27619Dvz.A0K(bool2, serialDescriptor, AWY, 1);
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
        HatchNodeCapabilitiesJson hatchNodeCapabilitiesJson = (HatchNodeCapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchNodeCapabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchNodeCapabilitiesJson.A01 != null) {
            AWZ.Asi(hatchNodeCapabilitiesJson.A01, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || hatchNodeCapabilitiesJson.A00 != null) {
            AWZ.Asi(hatchNodeCapabilitiesJson.A00, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
