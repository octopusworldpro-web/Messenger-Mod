package X;

import android.opengl.Matrix;

/* renamed from: X.dpk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86449dpk {
    public final C21087AYg A00 = new C21087AYg();
    public final float[] A02 = new float[16];
    public final float[] A01 = new float[16];

    public void A00(C21088AYh c21088AYh, C21088AYh c21088AYh2) {
        float[] fArr = this.A02;
        Matrix.setIdentityM(fArr, 0);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
        Matrix.multiplyMM(fArr, 0, fArr, 0, c21088AYh.A03, 0);
        Matrix.multiplyMM(fArr, 0, fArr, 0, c21088AYh2.A03, 0);
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        Matrix.multiplyMM(this.A01, 0, c21088AYh.A02, 0, this.A00.Dxt().A02, 0);
    }
}
