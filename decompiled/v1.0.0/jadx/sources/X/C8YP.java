package X;

/* renamed from: X.8YP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YP implements BPO {
    public static final int[] A00 = {8224};

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C8YO c8yo = new C8YO();
        long[] jArr = new long[1];
        int[] iArr = A00;
        if (AbstractC14260qD.A01("/proc/self/oom_score", iArr, jArr)) {
            c8yo.A00 = Long.valueOf(jArr[0]);
        }
        if (AbstractC14260qD.A01("/proc/self/oom_score_adj", iArr, jArr)) {
            c8yo.A01 = Long.valueOf(jArr[0]);
        }
        return c8yo;
    }
}
