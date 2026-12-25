package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAU implements C4N9 {
    public static final GAU A00;
    public static final SerialDescriptor A01;

    static {
        GAU gau = new GAU();
        A00 = gau;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyResponseJson", gau, 4);
        A11.A01("trust_chain");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A01("platform_trust_token");
        A11.A01("dev_external");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(HatchPttEncryptionKeyResponseJson.A04);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchPttEncryptionKeyResponseJson.A04;
        List list = null;
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchPttEncryptionKeyResponseJson hatchPttEncryptionKeyResponseJson = new HatchPttEncryptionKeyResponseJson();
                hatchPttEncryptionKeyResponseJson.A02 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    hatchPttEncryptionKeyResponseJson.A00 = null;
                } else {
                    hatchPttEncryptionKeyResponseJson.A00 = str;
                }
                if ((i & 4) == 0) {
                    hatchPttEncryptionKeyResponseJson.A01 = null;
                } else {
                    hatchPttEncryptionKeyResponseJson.A01 = str2;
                }
                if ((i & 8) == 0) {
                    hatchPttEncryptionKeyResponseJson.A03 = false;
                } else {
                    hatchPttEncryptionKeyResponseJson.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchPttEncryptionKeyResponseJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r9.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r9.A03 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        r4.AsQ(r3, 3, r9.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0028, code lost:
    
        r4.Asi(r9.A00, X.AnonymousClass332.A01, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004f, code lost:
    
        if (r9.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchPttEncryptionKeyResponseJson hatchPttEncryptionKeyResponseJson = (HatchPttEncryptionKeyResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchPttEncryptionKeyResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchPttEncryptionKeyResponseJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPttEncryptionKeyResponseJson.A02)) {
            AWZ.Asj(hatchPttEncryptionKeyResponseJson.A02, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
