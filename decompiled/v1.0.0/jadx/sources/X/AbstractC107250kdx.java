package X;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* renamed from: X.kdx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107250kdx {
    public static final int[] A00 = {36064};

    public static final void A00(C104858jtl c104858jtl, int i, int i2) {
        GLES20.glBindFramebuffer(36160, c104858jtl.A00);
        GLES30.glInvalidateFramebuffer(36160, 1, A00, 0);
        GLES20.glViewport(0, 0, i, i2);
    }

    public static final void A01(int[] iArr) {
        C65054Vlt.A13(iArr);
        for (int i : iArr) {
            GLES20.glDeleteProgram(i);
        }
    }
}
