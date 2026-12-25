package X;

import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79837bsa implements C4N9 {
    public static final C79837bsa A00;
    public static final SerialDescriptor A01;

    static {
        C79837bsa c79837bsa = new C79837bsa();
        A00 = c79837bsa;
        C602332g A0s = AbstractC71805Yoi.A0s("CreateAcUserAndRecordDisclosureResultSuccess", c79837bsa, 2);
        A0s.A00("wa_linking_authproof");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(CreateAcUserAndRecordDisclosureResultSuccess.$childSerializers), C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CreateAcUserAndRecordDisclosureResultSuccess.$childSerializers;
        ResponseCode responseCode = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new CreateAcUserAndRecordDisclosureResultSuccess(i, responseCode, str, null);
            }
            if (Alg == 0) {
                responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        CreateAcUserAndRecordDisclosureResultSuccess createAcUserAndRecordDisclosureResultSuccess = (CreateAcUserAndRecordDisclosureResultSuccess) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(createAcUserAndRecordDisclosureResultSuccess);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CreateAcUserAndRecordDisclosureResultSuccess.write$Self(createAcUserAndRecordDisclosureResultSuccess, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
