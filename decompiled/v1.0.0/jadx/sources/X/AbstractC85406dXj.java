package X;

/* renamed from: X.dXj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85406dXj {
    public static final int A00(int i, int i2) {
        if (i < 0 || i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, i2, "Negative image dimensions: ", " x "));
        }
        long j = (i * i2) + (((i / 2) + (i % 2)) * 2 * ((i2 / 2) + (i2 % 2)));
        if (j <= 2147483647L) {
            return (int) j;
        }
        throw AnonymousClass001.A0P(C0PJ.A0B(i, i2, "NV21 image is too large for a byte array: ", " x "));
    }
}
