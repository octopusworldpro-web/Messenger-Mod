package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.CreatePublicKeyCredentialResponse;
import com.meta.mfa.credentials.CreatePublicKeyCredentialResponseData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79826bsP implements C4N9 {
    public static final C79826bsP A00;
    public static final SerialDescriptor A01;

    static {
        C79826bsP c79826bsP = new C79826bsP();
        A00 = c79826bsP;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.mfa.credentials.CreatePublicKeyCredentialResponse", c79826bsP, 4);
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT);
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C79674bpd.A00, anonymousClass332, C79827bsQ.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        byte[] bArr = null;
        String str2 = null;
        CreatePublicKeyCredentialResponseData createPublicKeyCredentialResponseData = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new CreatePublicKeyCredentialResponse(i, str, bArr, str2, createPublicKeyCredentialResponseData, null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                bArr = (byte[]) AWY.Aly(bArr, C79674bpd.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                createPublicKeyCredentialResponseData = (CreatePublicKeyCredentialResponseData) AWY.Aly(createPublicKeyCredentialResponseData, C79827bsQ.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CreatePublicKeyCredentialResponse createPublicKeyCredentialResponse = (CreatePublicKeyCredentialResponse) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(createPublicKeyCredentialResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CreatePublicKeyCredentialResponse.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(createPublicKeyCredentialResponse, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
