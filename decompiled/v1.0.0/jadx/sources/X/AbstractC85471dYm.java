package X;

/* renamed from: X.dYm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85471dYm {
    public static final long A00(float f, long j) {
        if (j <= 0 || Math.abs(f) > Float.MAX_VALUE) {
            return 0L;
        }
        return (long) ((j * C1IJ.A03(f, 0.0f, 100.0f)) / 100.0d);
    }
}
