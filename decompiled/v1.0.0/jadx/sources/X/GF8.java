package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthBootstrapJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF8 implements C4N9 {
    public static final GF8 A00;
    public static final SerialDescriptor A01;

    static {
        GF8 gf8 = new GF8();
        A00 = gf8;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthBootstrapJson", gf8, 10);
        A11.A00("issuer_domain");
        A11.A00("authorization_url");
        A11.A00("token_url");
        A11.A00("redirect_uri");
        A11.A01("revoke_url");
        A11.A01("scope");
        A11.A01("user_id");
        A11.A00("client_id");
        A11.A01("client_secret");
        A11.A00("token_endpoint_auth_method");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (655 != (i & 655)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 655);
                        throw C0PS.createAndThrow();
                    }
                    HatchCustomConnectorOAuthBootstrapJson hatchCustomConnectorOAuthBootstrapJson = new HatchCustomConnectorOAuthBootstrapJson();
                    hatchCustomConnectorOAuthBootstrapJson.A03 = str;
                    hatchCustomConnectorOAuthBootstrapJson.A00 = str6;
                    hatchCustomConnectorOAuthBootstrapJson.A08 = str7;
                    hatchCustomConnectorOAuthBootstrapJson.A04 = str8;
                    if ((i & 16) == 0) {
                        hatchCustomConnectorOAuthBootstrapJson.A05 = null;
                    } else {
                        hatchCustomConnectorOAuthBootstrapJson.A05 = str5;
                    }
                    if ((i & 32) == 0) {
                        hatchCustomConnectorOAuthBootstrapJson.A06 = null;
                    } else {
                        hatchCustomConnectorOAuthBootstrapJson.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        hatchCustomConnectorOAuthBootstrapJson.A09 = null;
                    } else {
                        hatchCustomConnectorOAuthBootstrapJson.A09 = str3;
                    }
                    hatchCustomConnectorOAuthBootstrapJson.A01 = str9;
                    if ((i & 256) == 0) {
                        hatchCustomConnectorOAuthBootstrapJson.A02 = null;
                    } else {
                        hatchCustomConnectorOAuthBootstrapJson.A02 = str2;
                    }
                    hatchCustomConnectorOAuthBootstrapJson.A07 = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCustomConnectorOAuthBootstrapJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str9 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str10 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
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
        HatchCustomConnectorOAuthBootstrapJson hatchCustomConnectorOAuthBootstrapJson = (HatchCustomConnectorOAuthBootstrapJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorOAuthBootstrapJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A03, serialDescriptor, 0);
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A08, serialDescriptor, 2);
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A04, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorOAuthBootstrapJson.A05 != null) {
            AWZ.Asi(hatchCustomConnectorOAuthBootstrapJson.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || hatchCustomConnectorOAuthBootstrapJson.A06 != null) {
            AWZ.Asi(hatchCustomConnectorOAuthBootstrapJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || hatchCustomConnectorOAuthBootstrapJson.A09 != null) {
            AWZ.Asi(hatchCustomConnectorOAuthBootstrapJson.A09, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A01, serialDescriptor, 7);
        if (GZD || hatchCustomConnectorOAuthBootstrapJson.A02 != null) {
            AWZ.Asi(hatchCustomConnectorOAuthBootstrapJson.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        AWZ.Aso(hatchCustomConnectorOAuthBootstrapJson.A07, serialDescriptor, 9);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
