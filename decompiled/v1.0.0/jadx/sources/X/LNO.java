package X;

/* loaded from: classes9.dex */
public abstract class LNO {
    public static final int A00(float f, boolean z, boolean z2) {
        if (f <= 0.0f) {
            return 0;
        }
        int i = (int) (8.0f * f);
        int i2 = (int) (5.0f * f);
        return ((int) (40.0f * f)) + (i * 2) + i2 + (z ? ((int) (32.0f * f)) + (i * 2) : 0) + ((int) (50.0f * f)) + (i2 * 2) + (z2 ? (int) (48.0f * f) : 0);
    }
}
