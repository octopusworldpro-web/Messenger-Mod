package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.activation.HatchLeaseVmRequestJson;
import com.meta.hatch.activation.HatchVmLeaseAttestationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA1 implements C4N9 {
    public static final GA1 A00;
    public static final SerialDescriptor A01;

    static {
        GA1 ga1 = new GA1();
        A00 = ga1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchLeaseVmRequestJson", ga1, 5);
        A11.A00("hatchling_vm_type");
        A11.A00("notary_token");
        A11.A01("device_id");
        A11.A01("attestation_request_id");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        C5RU c5ru = C5RU.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GA6.A00, c5rx, c5ru, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                HatchLeaseVmRequestJson hatchLeaseVmRequestJson = new HatchLeaseVmRequestJson();
                hatchLeaseVmRequestJson.A00 = i;
                hatchLeaseVmRequestJson.A04 = z;
                if ((i2 & 4) == 0) {
                    hatchLeaseVmRequestJson.A03 = null;
                } else {
                    hatchLeaseVmRequestJson.A03 = str;
                }
                if ((i2 & 8) == 0) {
                    hatchLeaseVmRequestJson.A02 = null;
                } else {
                    hatchLeaseVmRequestJson.A02 = str2;
                }
                if ((i2 & 16) == 0) {
                    hatchLeaseVmRequestJson.A01 = null;
                } else {
                    hatchLeaseVmRequestJson.A01 = hatchVmLeaseAttestationJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLeaseVmRequestJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchVmLeaseAttestationJson = (HatchVmLeaseAttestationJson) AWY.Alw(hatchVmLeaseAttestationJson, GA6.A00, serialDescriptor, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLeaseVmRequestJson hatchLeaseVmRequestJson = (HatchLeaseVmRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLeaseVmRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, hatchLeaseVmRequestJson.A00);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchLeaseVmRequestJson.A04);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchLeaseVmRequestJson.A03 != null) {
            AWZ.Asi(hatchLeaseVmRequestJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchLeaseVmRequestJson.A02 != null) {
            AWZ.Asi(hatchLeaseVmRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchLeaseVmRequestJson.A01 != null) {
            AWZ.Asi(hatchLeaseVmRequestJson.A01, GA6.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
