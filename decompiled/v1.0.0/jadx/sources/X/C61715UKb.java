package X;

/* renamed from: X.UKb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61715UKb {
    public final float[] A00;
    public final float[] A01;
    public final float[] A02;

    public C61715UKb(float[] fArr, float[] fArr2) {
        this.A00 = fArr2;
        float[] fArr3 = new float[3];
        int i = 0;
        int i2 = 0;
        do {
            fArr3[i2] = fArr2[i2] * ((float) Math.sin(Math.toRadians(fArr[i2])));
            i2++;
        } while (i2 < 3);
        this.A01 = fArr3;
        float[] fArr4 = new float[3];
        do {
            fArr4[i] = (-fArr2[i]) * ((float) Math.cos(Math.toRadians(fArr[i])));
            i++;
        } while (i < 3);
        this.A02 = fArr4;
    }
}
