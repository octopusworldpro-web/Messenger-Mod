package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.activation.HatchVmLeaseAttestationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA6 implements C4N9 {
    public static final GA6 A00;
    public static final SerialDescriptor A01;

    static {
        GA6 ga6 = new GA6();
        A00 = ga6;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchVmLeaseAttestationJson", ga6, 5);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
        A11.A01("evidence");
        A11.A01("proof");
        A11.A01("errors");
        A11.A01(TraceFieldType.RequestID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchVmLeaseAttestationJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 3), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchVmLeaseAttestationJson.A05;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson = new HatchVmLeaseAttestationJson();
                hatchVmLeaseAttestationJson.A00 = str;
                if ((i & 2) == 0) {
                    hatchVmLeaseAttestationJson.A01 = null;
                } else {
                    hatchVmLeaseAttestationJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    hatchVmLeaseAttestationJson.A02 = null;
                } else {
                    hatchVmLeaseAttestationJson.A02 = str3;
                }
                if ((i & 8) == 0) {
                    hatchVmLeaseAttestationJson.A04 = null;
                } else {
                    hatchVmLeaseAttestationJson.A04 = list;
                }
                if ((i & 16) == 0) {
                    hatchVmLeaseAttestationJson.A03 = null;
                } else {
                    hatchVmLeaseAttestationJson.A03 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmLeaseAttestationJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson = (HatchVmLeaseAttestationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVmLeaseAttestationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchVmLeaseAttestationJson.A05;
        boolean A1b = AbstractC27618Dvy.A1b(hatchVmLeaseAttestationJson.A00, serialDescriptor, AWZ);
        if (A1b || hatchVmLeaseAttestationJson.A01 != null) {
            AWZ.Asi(hatchVmLeaseAttestationJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchVmLeaseAttestationJson.A02 != null) {
            AWZ.Asi(hatchVmLeaseAttestationJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || hatchVmLeaseAttestationJson.A04 != null) {
            AWZ.Asi(hatchVmLeaseAttestationJson.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (A1b || hatchVmLeaseAttestationJson.A03 != null) {
            AWZ.Asi(hatchVmLeaseAttestationJson.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
