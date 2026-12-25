package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.AuthDataFlags;
import com.meta.mfa.credentials.ClientData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79823bsM implements C4N9 {
    public static final C79823bsM A00;
    public static final SerialDescriptor A01;

    static {
        C79823bsM c79823bsM = new C79823bsM();
        A00 = c79823bsM;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.ClientData", c79823bsM, 12);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
        A11.A00("origin");
        A11.A01("uvpaa");
        A11.A01("userPreference");
        A11.A01("aaguid");
        A11.A01("os");
        A11.A01("credentialId");
        A11.A01("publicKey");
        A11.A01("publicKeyAlgorithm");
        A11.A01("flags");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(C5RU.A01), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(C79821bsK.A00), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        AuthDataFlags authDataFlags = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Boolean bool = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new ClientData(i, str, str7, str8, bool, str6, str5, str9, str3, str4, num, authDataFlags, str2, (AbstractC28177EJw) null);
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str6 = AbstractC27622Dw2.A0k(str6, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) AbstractC27618Dvy.A0p(str5, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str9 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    authDataFlags = (AuthDataFlags) AWY.Alw(authDataFlags, C79821bsK.A00, serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 11);
                    i |= 2048;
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
        ClientData clientData = (ClientData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(clientData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientData.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(clientData, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
