package X;

import com.facebook.profilo.core.TriggerRegistry;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Random;
import java.util.WeakHashMap;

/* renamed from: X.00I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00I extends C16T implements C16U {
    public static final int A01;
    public Random A00 = new Random();

    @Override // X.C16S
    public int A01(C16L c16l, long j) {
        Object A06;
        synchronized (this) {
            WeakHashMap weakHashMap = super.A00;
            if (weakHashMap.containsKey(c16l)) {
                A06 = weakHashMap.get(c16l);
            } else {
                A06 = A06(c16l);
                weakHashMap.put(c16l, A06);
            }
        }
        AnonymousClass057 anonymousClass057 = (AnonymousClass057) A06;
        int binarySearch = Arrays.binarySearch(anonymousClass057.A00, (int) j);
        if (binarySearch < 0) {
            return -100;
        }
        AnonymousClass058 anonymousClass058 = anonymousClass057.A01[binarySearch];
        int i = anonymousClass058.A00;
        if (i == 1 || this.A00.nextInt(i) == 0) {
            return anonymousClass058.A02;
        }
        return -101;
    }

    static {
        C206316f c206316f = TriggerRegistry.A00;
        A01 = c206316f.A02("qpl");
        c206316f.A02("sequence_qpl");
    }

    @Override // X.C16S
    public boolean A05(Object obj, Object obj2, long j, long j2) {
        return j == j2;
    }

    @Override // X.C16T
    public /* bridge */ /* synthetic */ Object A06(C16L c16l) {
        int[] traceConfigIdxs = c16l.getTraceConfigIdxs("qpl", "start");
        AnonymousClass057 anonymousClass057 = new AnonymousClass057();
        ArrayList arrayList = new ArrayList(traceConfigIdxs.length);
        for (int i : traceConfigIdxs) {
            AnonymousClass058 anonymousClass058 = new AnonymousClass058();
            if (!c16l.optTraceConfigParamBool(i, "trace_config.is_cold_start", false) || c16l.optTraceConfigParamBool(i, "trace_config.is_cold_start_and_qpl", false)) {
                anonymousClass058.A02 = i;
                anonymousClass058.A01 = c16l.getTraceConfigTriggerParamInt(i, "qpl", "start", "trigger.qpl.marker");
                anonymousClass058.A00 = c16l.getTraceConfigParamInt(i, "trace_config.coinflip_sample_rate");
                arrayList.add(anonymousClass058);
            }
        }
        int i2 = 0;
        AnonymousClass058[] anonymousClass058Arr = (AnonymousClass058[]) arrayList.toArray(new AnonymousClass058[0]);
        anonymousClass057.A01 = anonymousClass058Arr;
        Arrays.sort(anonymousClass058Arr, AnonymousClass058.A03);
        AnonymousClass058[] anonymousClass058Arr2 = anonymousClass057.A01;
        int length = anonymousClass058Arr2.length;
        int[] iArr = new int[length];
        anonymousClass057.A00 = iArr;
        int i3 = 0;
        while (i2 < length) {
            iArr[i3] = anonymousClass058Arr2[i2].A01;
            i2++;
            i3++;
        }
        return anonymousClass057;
    }

    @Override // X.C16S
    public boolean A04() {
        return true;
    }
}
