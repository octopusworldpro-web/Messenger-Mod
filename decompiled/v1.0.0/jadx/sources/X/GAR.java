package X;

import com.meta.hatch.ccv.nativeflow.HatchCheckoutErrorJson;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutNextActionJson;
import com.meta.hatch.ccv.nativeflow.HatchCredentialMutationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAR implements C4N9 {
    public static final GAR A00;
    public static final SerialDescriptor A01;

    static {
        GAR gar = new GAR();
        A00 = gar;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCredentialMutationJson", gar, 4);
        A11.A01("success");
        AbstractC27619Dvz.A1F("credential_id", A11);
        A11.A01("next_action");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1b(GAN.A00, C5RU.A01, AbstractC27618Dvy.A1G(), C5RL.A00(GAI.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchCheckoutErrorJson hatchCheckoutErrorJson = null;
        HatchCheckoutNextActionJson hatchCheckoutNextActionJson = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCredentialMutationJson hatchCredentialMutationJson = new HatchCredentialMutationJson();
                if ((i & 1) == 0) {
                    z = false;
                }
                hatchCredentialMutationJson.A03 = z;
                if ((i & 2) == 0) {
                    hatchCredentialMutationJson.A02 = null;
                } else {
                    hatchCredentialMutationJson.A02 = str;
                }
                if ((i & 4) == 0) {
                    hatchCredentialMutationJson.A00 = null;
                } else {
                    hatchCredentialMutationJson.A00 = hatchCheckoutErrorJson;
                }
                if ((i & 8) == 0) {
                    hatchCredentialMutationJson.A01 = null;
                } else {
                    hatchCredentialMutationJson.A01 = hatchCheckoutNextActionJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCredentialMutationJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                hatchCheckoutErrorJson = (HatchCheckoutErrorJson) AWY.Alw(hatchCheckoutErrorJson, GAI.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchCheckoutNextActionJson = (HatchCheckoutNextActionJson) AWY.Alw(hatchCheckoutNextActionJson, GAN.A00, serialDescriptor, 3);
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
        HatchCredentialMutationJson hatchCredentialMutationJson = (HatchCredentialMutationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCredentialMutationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCredentialMutationJson.A03) {
            AWZ.AsQ(serialDescriptor, 0, hatchCredentialMutationJson.A03);
        }
        if (GZD || hatchCredentialMutationJson.A02 != null) {
            AWZ.Asi(hatchCredentialMutationJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchCredentialMutationJson.A00 != null) {
            AWZ.Asi(hatchCredentialMutationJson.A00, GAI.A00, serialDescriptor, 2);
        }
        if (GZD || hatchCredentialMutationJson.A01 != null) {
            AWZ.Asi(hatchCredentialMutationJson.A01, GAN.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
