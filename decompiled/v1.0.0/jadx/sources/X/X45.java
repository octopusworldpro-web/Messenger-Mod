package X;

/* loaded from: classes13.dex */
public abstract class X45 {
    public static final long A00(double d, int i) {
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 20) {
            i2 = 20;
        }
        return (long) (Math.min(1800000L, 10000 << i2) * d);
    }
}
