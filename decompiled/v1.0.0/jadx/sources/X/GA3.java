package X;

import com.meta.hatch.activation.HatchLeasedVmJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA3 implements C4N9 {
    public static final GA3 A00;
    public static final SerialDescriptor A01;

    static {
        GA3 ga3 = new GA3();
        A00 = ga3;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchLeasedVmJson", ga3, 7);
        A11.A01("vm_id");
        A11.A01("vm_ws_url");
        A11.A01("vm_auth_token");
        A11.A01("default");
        A11.A01("vm_type");
        A11.A01("vm_notary_tokens");
        A11.A01("notary_token_expiration_ts");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchLeasedVmJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RU.A01, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 5), AbstractC27618Dvy.A1H()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchLeasedVmJson.A07;
        String str = null;
        Long l = null;
        java.util.Map map = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchLeasedVmJson hatchLeasedVmJson = new HatchLeasedVmJson();
                    if ((i & 1) == 0) {
                        hatchLeasedVmJson.A02 = "";
                    } else {
                        hatchLeasedVmJson.A02 = str2;
                    }
                    if ((i & 2) == 0) {
                        hatchLeasedVmJson.A04 = "";
                    } else {
                        hatchLeasedVmJson.A04 = str3;
                    }
                    if ((i & 4) == 0) {
                        hatchLeasedVmJson.A01 = "";
                    } else {
                        hatchLeasedVmJson.A01 = str4;
                    }
                    if ((i & 8) == 0) {
                        hatchLeasedVmJson.A06 = false;
                    } else {
                        hatchLeasedVmJson.A06 = z;
                    }
                    if ((i & 16) == 0) {
                        hatchLeasedVmJson.A03 = null;
                    } else {
                        hatchLeasedVmJson.A03 = str;
                    }
                    if ((i & 32) == 0) {
                        hatchLeasedVmJson.A05 = null;
                    } else {
                        hatchLeasedVmJson.A05 = map;
                    }
                    if ((i & 64) == 0) {
                        hatchLeasedVmJson.A00 = null;
                    } else {
                        hatchLeasedVmJson.A00 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchLeasedVmJson;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if ("".equals(r10.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r10.A06 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r10.A03 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r10.A05 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r10.A00 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        r4.Asi(r10.A00, X.AnonymousClass335.A01, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        r4.Asi(r10.A05, X.AbstractC166118Or.A16(r5, 5), r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004e, code lost:
    
        r4.Asi(r10.A03, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0042, code lost:
    
        r4.AsQ(r3, 3, r10.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0036, code lost:
    
        r4.Aso(r10.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0026, code lost:
    
        r4.Aso(r10.A04, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x007d, code lost:
    
        if ("".equals(r10.A04) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLeasedVmJson hatchLeasedVmJson = (HatchLeasedVmJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLeasedVmJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchLeasedVmJson.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchLeasedVmJson.A02)) {
            AWZ.Aso(hatchLeasedVmJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
