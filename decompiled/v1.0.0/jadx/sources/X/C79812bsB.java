package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.activation.HatchVmLeaseAttestationChallengeRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79812bsB implements C4N9 {
    public static final C79812bsB A00;
    public static final SerialDescriptor A01;

    static {
        C79812bsB c79812bsB = new C79812bsB();
        A00 = c79812bsB;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchVmLeaseAttestationChallengeRequestJson", c79812bsB, 5);
        A11.A00("device_id");
        A11.A00("lease_operation");
        A11.A00("hatchling_vm_type");
        A11.A00("lease_request_id");
        A11.A00(TraceFieldType.RequestID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RX.A01, anonymousClass332, anonymousClass332};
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
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i2 & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                    throw C0PS.createAndThrow();
                }
                HatchVmLeaseAttestationChallengeRequestJson hatchVmLeaseAttestationChallengeRequestJson = new HatchVmLeaseAttestationChallengeRequestJson();
                hatchVmLeaseAttestationChallengeRequestJson.A01 = str;
                hatchVmLeaseAttestationChallengeRequestJson.A02 = str4;
                hatchVmLeaseAttestationChallengeRequestJson.A00 = i;
                hatchVmLeaseAttestationChallengeRequestJson.A03 = str2;
                hatchVmLeaseAttestationChallengeRequestJson.A04 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmLeaseAttestationChallengeRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                str2 = AWY.Am3(serialDescriptor, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 4);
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
        HatchVmLeaseAttestationChallengeRequestJson hatchVmLeaseAttestationChallengeRequestJson = (HatchVmLeaseAttestationChallengeRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVmLeaseAttestationChallengeRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchVmLeaseAttestationChallengeRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(hatchVmLeaseAttestationChallengeRequestJson.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, hatchVmLeaseAttestationChallengeRequestJson.A00);
        AWZ.Aso(hatchVmLeaseAttestationChallengeRequestJson.A03, serialDescriptor, 3);
        AWZ.Aso(hatchVmLeaseAttestationChallengeRequestJson.A04, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
