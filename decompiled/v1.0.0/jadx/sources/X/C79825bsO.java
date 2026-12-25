package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.AuthenticatorSelection;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequestData;
import com.meta.mfa.credentials.RelyingParty;
import com.meta.mfa.credentials.User;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79825bsO implements C4N9 {
    public static final C79825bsO A00;
    public static final SerialDescriptor A01;

    static {
        C79825bsO c79825bsO = new C79825bsO();
        A00 = c79825bsO;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.CreatePublicKeyCredentialRequestData", c79825bsO, 9);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION);
        A11.A01("attestationFormats");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RP);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CreatePublicKeyCredentialRequestData.$childSerializers;
        return new InterfaceC81182cHm[]{C79822bsL.A00, C5RL.A00(AnonymousClass332.A01), C1A0.A08(c0t4Arr, 2), C79674bpd.A00, AbstractC27622Dw2.A12(c0t4Arr), GNR.A00, GNS.A00, C1A0.A08(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CreatePublicKeyCredentialRequestData.$childSerializers;
        AuthenticatorSelection authenticatorSelection = null;
        java.util.Map map = null;
        User user = null;
        List list = null;
        RelyingParty relyingParty = null;
        List list2 = null;
        byte[] bArr = null;
        String str = null;
        List list3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new CreatePublicKeyCredentialRequestData(i, authenticatorSelection, str, list3, bArr, list2, relyingParty, user, list, map, (AbstractC28177EJw) null);
                case 0:
                    authenticatorSelection = (AuthenticatorSelection) AWY.Aly(authenticatorSelection, C79822bsL.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    list3 = (List) C1A0.A07(list3, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    bArr = (byte[]) AWY.Aly(bArr, C79674bpd.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    list2 = (List) AbstractC166128Os.A0c(list2, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    relyingParty = (RelyingParty) AWY.Aly(relyingParty, GNR.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    user = (User) AWY.Aly(user, GNS.A00, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData = (CreatePublicKeyCredentialRequestData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(createPublicKeyCredentialRequestData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CreatePublicKeyCredentialRequestData.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(createPublicKeyCredentialRequestData, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
