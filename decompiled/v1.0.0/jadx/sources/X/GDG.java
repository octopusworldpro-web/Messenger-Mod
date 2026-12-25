package X;

import com.meta.hatch.onboarding.HatchOnboardingTaskJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDG implements C4N9 {
    public static final GDG A00;
    public static final SerialDescriptor A01;

    static {
        GDG gdg = new GDG();
        A00 = gdg;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.onboarding.HatchOnboardingTaskJson", gdg, 6);
        A0r.A01("title");
        A0r.A01("summary");
        A0r.A01("icon_uri");
        A0r.A01("connector_id");
        A0r.A01("from_card");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchOnboardingTaskJson hatchOnboardingTaskJson = new HatchOnboardingTaskJson();
                    if ((i & 1) == 0) {
                        hatchOnboardingTaskJson.A03 = "";
                    } else {
                        hatchOnboardingTaskJson.A03 = str;
                    }
                    if ((i & 2) == 0) {
                        hatchOnboardingTaskJson.A05 = "";
                    } else {
                        hatchOnboardingTaskJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        hatchOnboardingTaskJson.A04 = "";
                    } else {
                        hatchOnboardingTaskJson.A04 = str3;
                    }
                    if ((i & 8) == 0) {
                        hatchOnboardingTaskJson.A02 = "";
                    } else {
                        hatchOnboardingTaskJson.A02 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchOnboardingTaskJson.A00 = "";
                    } else {
                        hatchOnboardingTaskJson.A00 = str5;
                    }
                    if ((i & 32) == 0) {
                        hatchOnboardingTaskJson.A01 = null;
                    } else {
                        hatchOnboardingTaskJson.A01 = str6;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchOnboardingTaskJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 5);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A04) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A02) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if ("".equals(r9.A00) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r9.A01 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        r3.Asi(r9.A01, X.AnonymousClass332.A01, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r3.Aso(r9.A00, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0044, code lost:
    
        r3.Aso(r9.A02, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0034, code lost:
    
        r3.Aso(r9.A04, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r3.Aso(r9.A05, r2, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0071, code lost:
    
        if ("".equals(r9.A05) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchOnboardingTaskJson hatchOnboardingTaskJson = (HatchOnboardingTaskJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingTaskJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchOnboardingTaskJson.A03)) {
            AWZ.Aso(hatchOnboardingTaskJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
