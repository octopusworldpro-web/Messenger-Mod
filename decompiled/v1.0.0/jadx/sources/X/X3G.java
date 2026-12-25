package X;

/* loaded from: classes13.dex */
public abstract /* synthetic */ class X3G {
    public static /* synthetic */ long A00(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) == 0 || (((j ^ j2) >> 63) | 1) >= 0) ? j3 : j3 - 1;
    }
}
