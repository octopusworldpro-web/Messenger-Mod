package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.DigitalCardData;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79706bqG implements C4N9 {
    public static final C79706bqG A00;
    public static final SerialDescriptor A01;

    static {
        C79706bqG c79706bqG = new C79706bqG();
        A00 = c79706bqG;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel", c79706bqG, 10);
        A11.A01("srcDigitalCardId");
        A11.A01("srcPaymentCardId");
        A11.A01("panLastFour");
        A11.A01("panExpirationMonth");
        A11.A01("panExpirationYear");
        A11.A01("paymentCardDescriptor");
        A11.A01("digitalCardData");
        A11.A01("dcf");
        A11.A01("dateOfCardCreated");
        A11.A01("dateOfCardLastUsed");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C79705bqF.A00), C5RL.A00(G8L.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        DigitalCardData digitalCardData = null;
        com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.Dcf dcf = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MaskedCardModel maskedCardModel = new MaskedCardModel();
                    if ((i & 1) == 0) {
                        maskedCardModel.A08 = null;
                    } else {
                        maskedCardModel.A08 = str;
                    }
                    if ((i & 2) == 0) {
                        maskedCardModel.A09 = null;
                    } else {
                        maskedCardModel.A09 = str7;
                    }
                    if ((i & 4) == 0) {
                        maskedCardModel.A06 = null;
                    } else {
                        maskedCardModel.A06 = str8;
                    }
                    if ((i & 8) == 0) {
                        maskedCardModel.A04 = null;
                    } else {
                        maskedCardModel.A04 = str6;
                    }
                    if ((i & 16) == 0) {
                        maskedCardModel.A05 = null;
                    } else {
                        maskedCardModel.A05 = str5;
                    }
                    if ((i & 32) == 0) {
                        maskedCardModel.A07 = null;
                    } else {
                        maskedCardModel.A07 = str4;
                    }
                    if ((i & 64) == 0) {
                        maskedCardModel.A01 = null;
                    } else {
                        maskedCardModel.A01 = digitalCardData;
                    }
                    if ((i & 128) == 0) {
                        maskedCardModel.A00 = null;
                    } else {
                        maskedCardModel.A00 = dcf;
                    }
                    if ((i & 256) == 0) {
                        maskedCardModel.A02 = null;
                    } else {
                        maskedCardModel.A02 = str3;
                    }
                    if ((i & 512) == 0) {
                        maskedCardModel.A03 = null;
                    } else {
                        maskedCardModel.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return maskedCardModel;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) AbstractC27618Dvy.A0p(str4, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    digitalCardData = (DigitalCardData) AbstractC27618Dvy.A0q(digitalCardData, C79705bqF.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    dcf = (com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.Dcf) AWY.Alw(dcf, G8L.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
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
        MaskedCardModel maskedCardModel = (MaskedCardModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, maskedCardModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || maskedCardModel.A08 != null) {
            AWZ.Asi(maskedCardModel.A08, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || maskedCardModel.A09 != null) {
            AWZ.Asi(maskedCardModel.A09, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || maskedCardModel.A06 != null) {
            AWZ.Asi(maskedCardModel.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || maskedCardModel.A04 != null) {
            AWZ.Asi(maskedCardModel.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || maskedCardModel.A05 != null) {
            AWZ.Asi(maskedCardModel.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || maskedCardModel.A07 != null) {
            AWZ.Asi(maskedCardModel.A07, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || maskedCardModel.A01 != null) {
            AWZ.Asi(maskedCardModel.A01, C79705bqF.A00, serialDescriptor, 6);
        }
        if (GZD || maskedCardModel.A00 != null) {
            AWZ.Asi(maskedCardModel.A00, G8L.A00, serialDescriptor, 7);
        }
        if (GZD || maskedCardModel.A02 != null) {
            AWZ.Asi(maskedCardModel.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || maskedCardModel.A03 != null) {
            AWZ.Asi(maskedCardModel.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
