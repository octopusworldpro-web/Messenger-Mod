package X;

import android.opengl.Matrix;

/* loaded from: classes5.dex */
public class AZX {
    public static final float[] A06;
    public long A00;
    public C81755cRY A01;
    public float[] A02;
    public float[] A03;
    public float[] A04;
    public float[] A05;

    static {
        float[] fArr = new float[16];
        A06 = fArr;
        Matrix.setIdentityM(fArr, 0);
    }

    public AZX(C81755cRY c81755cRY, float[] fArr, float[] fArr2, float[] fArr3) {
        this.A01 = null;
        float[] fArr4 = A06;
        this.A04 = fArr4;
        this.A05 = fArr4;
        this.A03 = fArr4;
    }

    public C81755cRY A00() {
        C81755cRY c81755cRY = this.A01;
        if (c81755cRY != null) {
            return c81755cRY;
        }
        throw AnonymousClass001.A0R("MutableVideoFrame not initialized, missing rgbTexture");
    }

    public final void A01(C81755cRY c81755cRY, float[] fArr, float[] fArr2, float[] fArr3, long j) {
        A02(c81755cRY, fArr, fArr2, fArr3, null, j);
    }

    public final void A02(C81755cRY c81755cRY, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, long j) {
        this.A01 = c81755cRY;
        if (fArr == null) {
            fArr = A06;
        }
        this.A04 = fArr;
        if (fArr2 == null) {
            fArr2 = A06;
        }
        this.A05 = fArr2;
        if (fArr3 == null) {
            fArr3 = A06;
        }
        this.A03 = fArr3;
        if (fArr4 == null) {
            fArr4 = A06;
        }
        this.A02 = fArr4;
        this.A00 = j;
    }

    public boolean A03() {
        C81755cRY c81755cRY = this.A01;
        return c81755cRY != null && c81755cRY.A01 == 36197;
    }

    public AZX() {
        this(null, null, null, null);
    }
}
