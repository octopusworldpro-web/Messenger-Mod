package X;

/* renamed from: X.gvd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96402gvd {
    public static final float A00(float f) {
        float intBitsToFloat = Float.intBitsToFloat(((int) ((AbstractC27617Dvx.A02(f) & 8589934591L) / 3)) + 709952852);
        float f2 = intBitsToFloat - ((intBitsToFloat - (f / (intBitsToFloat * intBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }
}
