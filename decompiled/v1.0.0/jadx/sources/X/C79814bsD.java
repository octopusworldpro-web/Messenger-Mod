package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.activation.HatchVmLeaseAttestationRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79814bsD implements C4N9 {
    public static final C79814bsD A00;
    public static final SerialDescriptor A01;

    static {
        C79814bsD c79814bsD = new C79814bsD();
        A00 = c79814bsD;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchVmLeaseAttestationRequestJson", c79814bsD, 3);
        A11.A01("key_alias");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
        A11.A01(TraceFieldType.RequestID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchVmLeaseAttestationRequestJson hatchVmLeaseAttestationRequestJson = new HatchVmLeaseAttestationRequestJson();
                if ((i & 1) == 0) {
                    hatchVmLeaseAttestationRequestJson.A01 = "";
                } else {
                    hatchVmLeaseAttestationRequestJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    hatchVmLeaseAttestationRequestJson.A00 = "";
                } else {
                    hatchVmLeaseAttestationRequestJson.A00 = str2;
                }
                if ((i & 4) == 0) {
                    hatchVmLeaseAttestationRequestJson.A02 = null;
                } else {
                    hatchVmLeaseAttestationRequestJson.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmLeaseAttestationRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        r5.Asi(r9.A02, X.AnonymousClass332.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Aso(r9.A00, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if ("".equals(r9.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVmLeaseAttestationRequestJson hatchVmLeaseAttestationRequestJson = (HatchVmLeaseAttestationRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVmLeaseAttestationRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchVmLeaseAttestationRequestJson.A01)) {
            AWZ.Aso(hatchVmLeaseAttestationRequestJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
