package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.chat.view.HatchIdeaMediaRefJson;
import com.meta.hatch.ui.chat.view.HatchIdeaPresentationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJS implements C4N9 {
    public static final GJS A00;
    public static final SerialDescriptor A01;

    static {
        GJS gjs = new GJS();
        A00 = gjs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.view.HatchIdeaPresentationJson", gjs, 1);
        A11.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GJQ.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchIdeaMediaRefJson hatchIdeaMediaRefJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchIdeaPresentationJson hatchIdeaPresentationJson = new HatchIdeaPresentationJson();
                if (!z || !true) {
                    hatchIdeaPresentationJson.A00 = null;
                } else {
                    hatchIdeaPresentationJson.A00 = hatchIdeaMediaRefJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchIdeaPresentationJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchIdeaMediaRefJson = (HatchIdeaMediaRefJson) AWY.Alw(hatchIdeaMediaRefJson, GJQ.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchIdeaPresentationJson hatchIdeaPresentationJson = (HatchIdeaPresentationJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchIdeaPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || hatchIdeaPresentationJson.A00 != null) {
            AWZ.Asi(hatchIdeaPresentationJson.A00, GJQ.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
