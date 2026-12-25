package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.onboarding.HatchOnboardingAvatarOptionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GD9 implements C4N9 {
    public static final GD9 A00;
    public static final SerialDescriptor A01;

    static {
        GD9 gd9 = new GD9();
        A00 = gd9;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.onboarding.HatchOnboardingAvatarOptionJson", gd9, 2);
        A0r.A01(TraceFieldType.Uri);
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchOnboardingAvatarOptionJson hatchOnboardingAvatarOptionJson = new HatchOnboardingAvatarOptionJson();
                if ((i & 1) == 0) {
                    hatchOnboardingAvatarOptionJson.A00 = "";
                } else {
                    hatchOnboardingAvatarOptionJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    hatchOnboardingAvatarOptionJson.A01 = "";
                } else {
                    hatchOnboardingAvatarOptionJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingAvatarOptionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        r4.Aso(r9.A01, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0033, code lost:
    
        if ("".equals(r9.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchOnboardingAvatarOptionJson hatchOnboardingAvatarOptionJson = (HatchOnboardingAvatarOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingAvatarOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchOnboardingAvatarOptionJson.A00)) {
            AWZ.Aso(hatchOnboardingAvatarOptionJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
