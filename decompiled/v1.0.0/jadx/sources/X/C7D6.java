package X;

/* renamed from: X.7D6, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class C7D6 {
    public static /* synthetic */ long A00(long j, long j2) {
        long j3 = j - j2;
        boolean z = (j2 ^ j) >= 0;
        if ((j ^ j3) >= 0 || z) {
            return j3;
        }
        throw new ArithmeticException();
    }
}
