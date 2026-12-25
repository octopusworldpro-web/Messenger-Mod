package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.8YR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YR implements BPO {
    public static final List A00 = Arrays.asList("pgpgin", "pgpgout", "pswpin", "pswpout", "pgfault", "pgmajfault");

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C8YQ c8yq = new C8YQ();
        List list = A00;
        long[] jArr = new long[list.size()];
        if (AbstractC14260qD.A02("/proc/vmstat", jArr, (String[]) list.toArray(new String[0]))) {
            c8yq.A02 = jArr[list.indexOf("pgpgin")];
            c8yq.A03 = jArr[list.indexOf("pgpgout")];
            c8yq.A04 = jArr[list.indexOf("pswpin")];
            c8yq.A05 = jArr[list.indexOf("pswpout")];
            c8yq.A00 = jArr[list.indexOf("pgfault")];
            c8yq.A01 = jArr[list.indexOf("pgmajfault")];
        }
        return c8yq;
    }
}
