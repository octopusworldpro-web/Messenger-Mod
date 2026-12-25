package X;

import com.meta.hatch.ui.status.upcoming.data.TaskRunResponseEntry;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GND implements C4N9 {
    public static final GND A00;
    public static final SerialDescriptor A01;

    static {
        GND gnd = new GND();
        A00 = gnd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.upcoming.data.TaskRunResponseEntry", gnd, 8);
        A11.A01("run_id");
        A11.A01("job_id");
        AbstractC27619Dvz.A1J("scheduled_for_utc", A11);
        A11.A01("trigger_reason");
        A11.A01("attempt");
        A11.A01("error_text");
        A11.A01("result_summary");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AnonymousClass335.A01, anonymousClass332, C5RL.A00(anonymousClass332), C5RX.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        long j = 0;
        int i = 0;
        String str6 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    TaskRunResponseEntry taskRunResponseEntry = new TaskRunResponseEntry();
                    if ((i2 & 1) == 0) {
                        taskRunResponseEntry.A05 = "";
                    } else {
                        taskRunResponseEntry.A05 = str6;
                    }
                    if ((i2 & 2) == 0) {
                        taskRunResponseEntry.A03 = "";
                    } else {
                        taskRunResponseEntry.A03 = str;
                    }
                    if ((i2 & 4) == 0) {
                        taskRunResponseEntry.A01 = 0L;
                    } else {
                        taskRunResponseEntry.A01 = j;
                    }
                    if ((i2 & 8) == 0) {
                        taskRunResponseEntry.A06 = "";
                    } else {
                        taskRunResponseEntry.A06 = str4;
                    }
                    if ((i2 & 16) == 0) {
                        taskRunResponseEntry.A07 = null;
                    } else {
                        taskRunResponseEntry.A07 = str5;
                    }
                    if ((i2 & 32) == 0) {
                        taskRunResponseEntry.A00 = 1;
                    } else {
                        taskRunResponseEntry.A00 = i;
                    }
                    if ((i2 & 64) == 0) {
                        taskRunResponseEntry.A02 = null;
                    } else {
                        taskRunResponseEntry.A02 = str3;
                    }
                    if ((i2 & 128) == 0) {
                        taskRunResponseEntry.A04 = null;
                    } else {
                        taskRunResponseEntry.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return taskRunResponseEntry;
                case 0:
                    str6 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    break;
                case 5:
                    i = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i2 |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i2 |= 128;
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
    
        if (r13.A01 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r10 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r13.A06) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r10 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r13.A07 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r10 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r13.A00 == r6) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r10 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r13.A02 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r10 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r13.A04 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        r7.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0078, code lost:
    
        r7.Asi(r13.A04, X.AnonymousClass332.A01, r5, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
    
        r7.Asi(r13.A02, X.AnonymousClass332.A01, r5, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        r7.Asd(r5, 5, r13.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0050, code lost:
    
        r7.Asi(r13.A07, X.AnonymousClass332.A01, r5, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0044, code lost:
    
        r7.Aso(r13.A06, r5, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0034, code lost:
    
        r7.Asg(r5, 2, r13.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0024, code lost:
    
        r7.Aso(r13.A03, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0022, code lost:
    
        if (r10 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0089, code lost:
    
        if ("".equals(r13.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r10 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TaskRunResponseEntry taskRunResponseEntry = (TaskRunResponseEntry) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskRunResponseEntry);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(taskRunResponseEntry.A05)) {
            AWZ.Aso(taskRunResponseEntry.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
