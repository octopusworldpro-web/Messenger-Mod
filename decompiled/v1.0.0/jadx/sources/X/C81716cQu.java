package X;

import android.opengl.GLES20;

/* renamed from: X.cQu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81716cQu {
    public int A00;
    public C81717cQv A01;
    public String A02;
    public String A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;

    public static void A00(int i, String str) {
        GLES20.glShaderSource(i, str);
        if (AbstractC81186cHq.A06(i) == 0) {
            throw AnonymousClass001.A0Y(C0PJ.A11("Failed to compile shader:\n", GLES20.glGetShaderInfoLog(i), "\n\n", str));
        }
    }

    public C81717cQv A01() {
        int i = this.A00;
        if (i == 0) {
            throw AnonymousClass001.A0R("Program not initialized");
        }
        GLES20.glUseProgram(i);
        Object[] objArr = {Integer.valueOf(this.A00), this.A03, this.A02};
        boolean z = false;
        int i2 = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            z = true;
            i2 = glGetError;
        }
        if (z) {
            throw AbstractC81259cJD.A00(String.format("gl.Program::use, programHandle=%d, vertexShaderSource=%s , fragmentShaderSource=%s", objArr), i2);
        }
        return this.A01;
    }

    public void A02() {
        if (this.A00 != 0) {
            int[] A1b = AbstractC81184cHo.A1b();
            GLES20.glGetIntegerv(35725, A1b, 0);
            if (this.A00 == A1b[0]) {
                GLES20.glUseProgram(0);
            }
            GLES20.glDeleteProgram(this.A00);
            this.A00 = 0;
        }
    }
}
