package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.8YL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YL implements BPO {
    public static final List A00 = Arrays.asList("VmHWM:", "VmRSS:", "VmData:", "VmLib:", "Threads:");

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C8YK c8yk = new C8YK();
        List list = A00;
        long[] jArr = new long[list.size()];
        AbstractC14260qD.A02("/proc/self/status", jArr, (String[]) list.toArray(new String[0]));
        c8yk.A02 = jArr[list.indexOf("VmHWM:")];
        c8yk.A04 = jArr[list.indexOf("VmRSS:")];
        c8yk.A01 = jArr[list.indexOf("VmData:")];
        c8yk.A03 = jArr[list.indexOf("VmLib:")];
        c8yk.A00 = jArr[list.indexOf("Threads:")];
        return c8yk;
    }
}
