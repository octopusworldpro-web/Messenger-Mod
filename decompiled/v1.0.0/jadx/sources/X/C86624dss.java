package X;

import android.opengl.GLES20;
import android.opengl.Matrix;

/* renamed from: X.dss, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86624dss {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A08;
    public final int[] A0C = new int[1];
    public final int[] A0B = new int[1];
    public int A07 = 0;
    public final float[] A09 = new float[16];
    public final float[] A0A = new float[16];

    public void A00() {
        int[] iArr = this.A0B;
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        int[] iArr2 = this.A0C;
        GLES20.glDeleteTextures(1, iArr2, 0);
        iArr[0] = 0;
        iArr2[0] = 0;
        this.A01 = 0;
        this.A00 = 0;
        this.A07 = 0;
    }

    public void A01(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr2, 0);
        Matrix.scaleM(fArr2, 0, 1.0f / this.A01, 1.0f / this.A00, 1.0f);
        Matrix.translateM(fArr2, 0, -this.A04, -this.A02, 0.0f);
        Matrix.scaleM(fArr2, 0, this.A06, this.A05, 1.0f);
        float[] fArr3 = this.A0A;
        Matrix.multiplyMM(fArr3, 0, fArr2, 0, this.A09, 0);
        System.arraycopy(fArr3, 0, fArr2, 0, 16);
        Matrix.multiplyMM(fArr3, 0, fArr2, 0, fArr, 0);
    }
}
