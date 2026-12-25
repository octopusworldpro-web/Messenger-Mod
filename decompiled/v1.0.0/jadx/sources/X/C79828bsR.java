package X;

import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequestData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79828bsR implements C4N9 {
    public static final C79828bsR A00;
    public static final SerialDescriptor A01;

    static {
        C79828bsR c79828bsR = new C79828bsR();
        A00 = c79828bsR;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.GetCredentialRequest", c79828bsR, 1);
        A11.A00("publicKey");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79829bsS.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        GetCredentialRequestData getCredentialRequestData = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetCredentialRequest(i, getCredentialRequestData, null);
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            getCredentialRequestData = (GetCredentialRequestData) AWY.Aly(getCredentialRequestData, C79829bsS.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetCredentialRequest getCredentialRequest = (GetCredentialRequest) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getCredentialRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(getCredentialRequest.publicKey, C79829bsS.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
