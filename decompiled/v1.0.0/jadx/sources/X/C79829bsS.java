package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.GetCredentialRequestData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79829bsS implements C4N9 {
    public static final C79829bsS A00;
    public static final SerialDescriptor A01;

    static {
        C79829bsS c79829bsS = new C79829bsS();
        A00 = c79829bsS;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.GetCredentialRequestData", c79829bsS, 6);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RPID);
        A11.A00("userId");
        A11.A01("userVerification");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
        A11.A01("allowCredentials");
        A11.A01("mediation");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GetCredentialRequestData.$childSerializers;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C79674bpd.A00, AbstractC27622Dw2.A12(c0t4Arr), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetCredentialRequestData.$childSerializers;
        String str = null;
        String str2 = null;
        String str3 = null;
        byte[] bArr = null;
        List list = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new GetCredentialRequestData(i, str, str2, str3, bArr, list, str4, (AbstractC28177EJw) null);
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    bArr = (byte[]) AWY.Aly(bArr, C79674bpd.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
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
        GetCredentialRequestData getCredentialRequestData = (GetCredentialRequestData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getCredentialRequestData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetCredentialRequestData.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(getCredentialRequestData, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
