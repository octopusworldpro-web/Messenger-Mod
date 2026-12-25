package X;

import com.meta.hatch.ui.chat.view.HatchIdeaDetailJson;
import com.meta.hatch.ui.chat.view.HatchIdeaDetailResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJP implements C4N9 {
    public static final GJP A00;
    public static final SerialDescriptor A01;

    static {
        GJP gjp = new GJP();
        A00 = gjp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.view.HatchIdeaDetailResponseJson", gjp, 1);
        A11.A02("card", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GJO.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchIdeaDetailJson hatchIdeaDetailJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchIdeaDetailResponseJson hatchIdeaDetailResponseJson = new HatchIdeaDetailResponseJson();
                if (!z || !true) {
                    hatchIdeaDetailResponseJson.A00 = null;
                } else {
                    hatchIdeaDetailResponseJson.A00 = hatchIdeaDetailJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchIdeaDetailResponseJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchIdeaDetailJson = (HatchIdeaDetailJson) AWY.Alw(hatchIdeaDetailJson, GJO.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchIdeaDetailResponseJson hatchIdeaDetailResponseJson = (HatchIdeaDetailResponseJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchIdeaDetailResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || hatchIdeaDetailResponseJson.A00 != null) {
            AWZ.Asi(hatchIdeaDetailResponseJson.A00, GJO.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
