package X;

/* loaded from: classes11.dex */
public final class RC0 {
    public C55256RTo A00;
    public RVB A01;

    public static float A00(float[] fArr, int i) {
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            f += fArr[i2];
        }
        if (i > 0) {
            return f / i;
        }
        return 0.0f;
    }
}
