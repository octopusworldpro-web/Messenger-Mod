package X;

/* renamed from: X.aJp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract /* synthetic */ class AbstractC74994aJp {
    public static /* synthetic */ long A00(long j, long j2) {
        long j3 = j + j2;
        boolean A1Y = AbstractC57877Sfw.A1Y(((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)));
        if ((j ^ j3) >= 0 || A1Y) {
            return j3;
        }
        throw new ArithmeticException();
    }
}
