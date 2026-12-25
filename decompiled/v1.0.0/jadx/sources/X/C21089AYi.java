package X;

import android.opengl.Matrix;

/* renamed from: X.AYi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21089AYi {
    public final float[] A04;
    public final float[] A03 = new float[16];
    public final float[] A02 = new float[16];
    public final float[] A00 = new float[16];
    public final float[] A05 = new float[16];
    public final float[] A01 = new float[4];
    public final float[] A06 = new float[4];

    public C21089AYi() {
        float[] fArr = new float[16];
        this.A04 = fArr;
        Matrix.setIdentityM(fArr, 0);
        Matrix.scaleM(fArr, 0, 0.5f, 0.5f, 1.0f);
        fArr[12] = 0.5f;
        fArr[13] = 0.5f;
    }
}
