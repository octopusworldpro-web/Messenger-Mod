package X;

import android.opengl.GLES20;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kbv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107224kbv {
    public static final List A05 = AbstractC27619Dvz.A0e("cd_living_uniforms.h", "cd_living.h", "msgr_quicksnap_fireworks_game_living_entries.glsl");
    public static final List A06 = Arrays.asList(C02460Cn.A00("uStageItems", 21), C02460Cn.A00("uStagePaths", 22), C02460Cn.A00("uStageAtlas", 23), C02460Cn.A00("uStagePicture", 24), C02460Cn.A00("uStageLeds", 25), C02460Cn.A00("uStageLayer", 26), C02460Cn.A00("uStageWater", 27));
    public int A00;
    public int A01;
    public C87082e1i A02;
    public int[] A03;
    public int[] A04;

    public static final int A00(C107224kbv c107224kbv, String str, String str2, int i) {
        C92368fay c92368fay = C92368fay.A00;
        int A01 = c107224kbv.A02.A01(str, str2, A05, c92368fay, c92368fay, new String[0], i, false);
        GLES20.glUseProgram(A01);
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str3 = (String) A1B.first;
            int A03 = AbstractC45134MnD.A03(A1B);
            int glGetUniformLocation = GLES20.glGetUniformLocation(A01, str3);
            if (glGetUniformLocation >= 0) {
                GLES20.glUniform1i(glGetUniformLocation, A03);
            }
        }
        GLES20.glUseProgram(0);
        return A01;
    }

    public final void A01() {
        int[] iArr = this.A03;
        int[] iArr2 = this.A04;
        for (int i : AbstractC65055Vlu.A0p(AbstractC65055Vlu.A0p(iArr, iArr2), new int[]{this.A01, this.A00})) {
            GLES20.glDeleteProgram(i);
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
        Arrays.fill(iArr2, 0, iArr2.length, 0);
        this.A01 = 0;
        this.A00 = 0;
    }
}
