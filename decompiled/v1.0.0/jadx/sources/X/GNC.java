package X;

import com.meta.hatch.ui.status.upcoming.data.TaskCadenceJson;
import com.meta.hatch.ui.status.upcoming.data.TaskResponseEntry;
import com.meta.hatch.ui.status.upcoming.data.TaskUsageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNC implements C4N9 {
    public static final GNC A00;
    public static final SerialDescriptor A01;

    static {
        GNC gnc = new GNC();
        A00 = gnc;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.status.upcoming.data.TaskResponseEntry", gnc, 13);
        A0r.A01("title");
        A0r.A01("path");
        A0r.A01("schedule_key");
        A0r.A01("mode");
        A0r.A01("enabled");
        A0r.A01("execution_target");
        A0r.A01("is_heartbeat");
        A0r.A01("next_run_at_utc");
        A0r.A01("timezone");
        A0r.A01("cadence");
        A0r.A01("usage");
        A0r.A01("pausable");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, A005, c5ru, C5RL.A00(anonymousClass332), c5ru, AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332), C5RL.A00(GN6.A00), C5RL.A00(G7k.A00), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Boolean bool = null;
        TaskCadenceJson taskCadenceJson = null;
        String str3 = null;
        Long l = null;
        String str4 = null;
        TaskUsageJson taskUsageJson = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    TaskResponseEntry taskResponseEntry = new TaskResponseEntry();
                    taskResponseEntry.A05 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        taskResponseEntry.A0A = null;
                    } else {
                        taskResponseEntry.A0A = str7;
                    }
                    if ((i & 4) == 0) {
                        taskResponseEntry.A07 = null;
                    } else {
                        taskResponseEntry.A07 = str2;
                    }
                    if ((i & 8) == 0) {
                        taskResponseEntry.A08 = null;
                    } else {
                        taskResponseEntry.A08 = str6;
                    }
                    if ((i & 16) == 0) {
                        taskResponseEntry.A06 = null;
                    } else {
                        taskResponseEntry.A06 = str4;
                    }
                    if ((i & 32) == 0) {
                        taskResponseEntry.A0B = true;
                    } else {
                        taskResponseEntry.A0B = z2;
                    }
                    if ((i & 64) == 0) {
                        taskResponseEntry.A04 = null;
                    } else {
                        taskResponseEntry.A04 = str5;
                    }
                    if ((i & 128) == 0) {
                        taskResponseEntry.A0C = false;
                    } else {
                        taskResponseEntry.A0C = z;
                    }
                    if ((i & 256) == 0) {
                        taskResponseEntry.A03 = null;
                    } else {
                        taskResponseEntry.A03 = l;
                    }
                    if ((i & 512) == 0) {
                        taskResponseEntry.A09 = null;
                    } else {
                        taskResponseEntry.A09 = str3;
                    }
                    if ((i & 1024) == 0) {
                        taskResponseEntry.A00 = null;
                    } else {
                        taskResponseEntry.A00 = taskCadenceJson;
                    }
                    if ((i & 2048) == 0) {
                        taskResponseEntry.A01 = null;
                    } else {
                        taskResponseEntry.A01 = taskUsageJson;
                    }
                    if ((i & 4096) == 0) {
                        taskResponseEntry.A02 = null;
                    } else {
                        taskResponseEntry.A02 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return taskResponseEntry;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27625Dw5.A0l(str2, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    z2 = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    l = (Long) AbstractC27618Dvy.A0s(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    taskCadenceJson = (TaskCadenceJson) AbstractC27618Dvy.A0t(taskCadenceJson, GN6.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    taskUsageJson = (TaskUsageJson) AbstractC27618Dvy.A0u(taskUsageJson, G7k.A00, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 12);
                    i |= 4096;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A07 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A08 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A06 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r9.A0B == r5) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        if (r9.A04 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r9.A0C == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007b, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007f, code lost:
    
        if (r9.A03 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        if (r9.A09 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0099, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009d, code lost:
    
        if (r9.A00 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a8, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ac, code lost:
    
        if (r9.A01 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b7, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bb, code lost:
    
        if (r9.A02 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c4, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bd, code lost:
    
        r2.Asi(r9.A02, X.C5RU.A01, r1, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ae, code lost:
    
        r2.Asi(r9.A01, X.G7k.A00, r1, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x009f, code lost:
    
        r2.Asi(r9.A00, X.GN6.A00, r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0090, code lost:
    
        r2.Asi(r9.A09, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0081, code lost:
    
        r2.Asi(r9.A03, X.AnonymousClass335.A01, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0074, code lost:
    
        r2.AsQ(r1, 7, r9.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0066, code lost:
    
        r2.Asi(r9.A04, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x005a, code lost:
    
        r2.AsQ(r1, 5, r9.A0B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x004c, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x003e, code lost:
    
        r2.Asi(r9.A08, X.AnonymousClass332.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0030, code lost:
    
        r2.Asi(r9.A07, X.AnonymousClass332.A01, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0022, code lost:
    
        r2.Asi(r9.A0A, X.AnonymousClass332.A01, r1, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0020, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00ca, code lost:
    
        if (r9.A0A != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TaskResponseEntry taskResponseEntry = (TaskResponseEntry) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskResponseEntry);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(taskResponseEntry.A05)) {
            AWZ.Aso(taskResponseEntry.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
