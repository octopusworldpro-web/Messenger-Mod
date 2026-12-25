package X;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* renamed from: X.e7G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87317e7G {
    public static final float[] A01;
    public static final FloatBuffer A02;
    public static final FloatBuffer A03;
    public static final float[] A04;
    public static final float[] A05;
    public C86246dly A00 = new C86246dly();

    static {
        float[] fArr = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
        A04 = fArr;
        float[] fArr2 = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        A05 = fArr2;
        float[] A1a = AbstractC81184cHo.A1a();
        A01 = A1a;
        Matrix.setIdentityM(A1a, 0);
        A02 = AbstractC81186cHq.A0o(fArr, 32);
        A03 = AbstractC81186cHq.A0o(fArr2, 32);
    }

    public static int A00(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        A02(C0PJ.A0V(AnonymousClass000.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), i));
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] A1b = AbstractC81184cHo.A1b();
        GLES20.glGetShaderiv(glCreateShader, 35713, A1b, 0);
        if (A1b[0] != 0) {
            return glCreateShader;
        }
        android.util.Log.e("CopyRenderer", C0PJ.A0l("Could not compile shader ", ":", i));
        android.util.Log.e("CopyRenderer", C0PJ.A0c(" ", GLES20.glGetShaderInfoLog(glCreateShader)));
        GLES20.glDeleteShader(glCreateShader);
        return 0;
    }

    public static void A01(int i, String str) {
        if (i < 0) {
            throw AbstractC81185cHp.A0w("Unable to locate '", str, "' in program");
        }
    }

    public static void A02(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return;
        }
        String A0q = C0PJ.A0q(str, ": glError 0x", Integer.toHexString(glGetError));
        android.util.Log.e("CopyRenderer", A0q);
        throw AnonymousClass001.A0Y(A0q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        r9 = r9 / r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c7, code lost:
    
        r4 = r1 / r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c5, code lost:
    
        if (r1 > r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r1 > r9) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(float[] fArr, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        float f;
        if (this.A00 == null) {
            return;
        }
        GLES20.glViewport(0, 0, i4, i5);
        float f2 = i2 / i3;
        float f3 = i4;
        float f4 = i5;
        float f5 = f3 / f4;
        float f6 = 1.0f;
        if (i6 != 0) {
            if (i6 == 1) {
            }
            f = 1.0f;
        }
        if (z) {
            f6 = -f6;
        }
        float[] fArr2 = A04;
        float f7 = -f6;
        fArr2[0] = f7;
        float f8 = -f;
        fArr2[1] = f8;
        fArr2[2] = f6;
        fArr2[3] = f8;
        AbstractC65052Vlq.A0V(fArr2, f7, f, f6);
        fArr2[7] = f;
        FloatBuffer floatBuffer = A02;
        floatBuffer.put(fArr2);
        floatBuffer.position(0);
        C86246dly c86246dly = this.A00;
        float[] fArr3 = A01;
        FloatBuffer floatBuffer2 = A03;
        A02("draw start");
        GLES20.glUseProgram(c86246dly.A00);
        A02("glUseProgram");
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniformMatrix4fv(c86246dly.A04, 1, false, fArr3, 0);
        A02("glUniformMatrix4fv");
        GLES20.glUniformMatrix4fv(c86246dly.A05, 1, false, fArr, 0);
        A02("glUniformMatrix4fv");
        GLES20.glUniform2f(c86246dly.A06, f3, f4);
        A02("glUniform2f");
        GLES20.glUniform1f(c86246dly.A03, 0.0f);
        A02("glUniform1f");
        int i7 = c86246dly.A01;
        GLES20.glEnableVertexAttribArray(i7);
        A02("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(i7, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) floatBuffer);
        A02("glVertexAttribPointer");
        int i8 = c86246dly.A02;
        GLES20.glEnableVertexAttribArray(i8);
        A02("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(i8, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) floatBuffer2);
        A02("glVertexAttribPointer");
        try {
            GLES20.glDrawArrays(5, 0, 4);
            A02("glDrawArrays");
        } catch (RuntimeException unused) {
        }
        GLES20.glDisableVertexAttribArray(i7);
        GLES20.glDisableVertexAttribArray(i8);
        GLES20.glBindTexture(36197, 0);
        GLES20.glUseProgram(0);
    }
}
