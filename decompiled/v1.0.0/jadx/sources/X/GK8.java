package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsStatResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK8 implements C4N9 {
    public static final GK8 A00;
    public static final SerialDescriptor A01;

    static {
        GK8 gk8 = new GK8();
        A00 = gk8;
        C602332g A0t = AbstractC27621Dw1.A0t("com.meta.hatch.ui.fileviewer.data.HatchFsStatResponse", gk8, 5);
        A0t.A01("kind");
        A0t.A01("size");
        A0t.A01("modified_ms");
        A0t.A01("read_only");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass335, AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        String str2 = null;
        Boolean bool = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFsStatResponse hatchFsStatResponse = new HatchFsStatResponse();
                if ((i & 1) == 0) {
                    hatchFsStatResponse.A04 = "";
                } else {
                    hatchFsStatResponse.A04 = str;
                }
                if ((i & 2) == 0) {
                    hatchFsStatResponse.A03 = "";
                } else {
                    hatchFsStatResponse.A03 = str2;
                }
                if ((i & 4) == 0) {
                    hatchFsStatResponse.A01 = 0L;
                } else {
                    hatchFsStatResponse.A01 = j;
                }
                if ((i & 8) == 0) {
                    hatchFsStatResponse.A00 = -1L;
                } else {
                    hatchFsStatResponse.A00 = j2;
                }
                if ((i & 16) == 0) {
                    hatchFsStatResponse.A02 = null;
                } else {
                    hatchFsStatResponse.A02 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsStatResponse;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                j = AWY.Alt(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                j2 = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r11.A01 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r11.A00 == (-1)) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r8 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r11.A02 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        r5.AtH(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        r5.Asi(r11.A02, X.C5RU.A01, r6, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        r5.Asg(r6, 3, r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0034, code lost:
    
        r5.Asg(r6, 2, r11.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r5.Aso(r11.A03, r6, r3 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0061, code lost:
    
        if ("".equals(r11.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFsStatResponse hatchFsStatResponse = (HatchFsStatResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsStatResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchFsStatResponse.A04)) {
            AWZ.Aso(hatchFsStatResponse.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
