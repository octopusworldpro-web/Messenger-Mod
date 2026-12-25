package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class eK2 implements InterfaceC91321fIw {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public C86486dqQ A04;
    public C86486dqQ A05;
    public C86486dqQ A06;
    public C87037e0q A07;
    public C20617ABj A08;
    public C20617ABj A09;
    public C20617ABj A0A;
    public InterfaceC91218fHE A0B;
    public InterfaceC91219fHF A0C;
    public InterfaceC91220fHG A0D;
    public InterfaceC91320fIv A0E;
    public Executor A0F;
    public boolean A0G;

    public static C86486dqQ A00(C86486dqQ c86486dqQ, C20617ABj c20617ABj) {
        int i = c20617ABj.A01;
        if (i == c86486dqQ.A03 && c20617ABj.A00 == c86486dqQ.A01) {
            return c86486dqQ;
        }
        c86486dqQ.A00();
        int i2 = c20617ABj.A00;
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        C9rK.A07(i3 > 0, "Create a OpenGL context first or run the GL methods on an OpenGL thread.");
        if (i < 0 || i2 < 0) {
            throw new C84275dE8("width or height is less than 0");
        }
        if (i > i3 || i2 > i3) {
            throw new C84275dE8(C0PJ.A0V("width or height is greater than GL_MAX_TEXTURE_SIZE ", i3));
        }
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        AbstractC86728dv9.A00();
        int i4 = iArr2[0];
        AbstractC86728dv9.A01(3553, i4);
        GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
        AbstractC86728dv9.A00();
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr3, 0);
        AbstractC86728dv9.A00();
        GLES20.glBindFramebuffer(36160, iArr3[0]);
        AbstractC86728dv9.A00();
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
        AbstractC86728dv9.A00();
        int i5 = iArr3[0];
        C86486dqQ c86486dqQ2 = new C86486dqQ();
        c86486dqQ2.A02 = i4;
        c86486dqQ2.A00 = i5;
        c86486dqQ2.A03 = i;
        c86486dqQ2.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86486dqQ2;
    }

    public static void A01(eK2 ek2, int i, boolean z) {
        int i2 = z ? ek2.A09.A01 : ek2.A08.A00;
        C87037e0q c87037e0q = ek2.A07;
        GLES20.glUseProgram(c87037e0q.A00);
        AbstractC86728dv9.A00();
        java.util.Map map = c87037e0q.A02;
        C84814dNd c84814dNd = (C84814dNd) AbstractC81184cHo.A0n("uTexSampler", map);
        c84814dNd.A01 = i;
        c84814dNd.A02 = 0;
        ((C84814dNd) AbstractC81184cHo.A0n("uIsHorizontal", map)).A05[0] = z ? 1 : 0;
        float f = i2;
        c87037e0q.A01("uSourceTexelSize", 1.0f / f);
        c87037e0q.A01("uSourceFullSize", f);
        c87037e0q.A01("uConvStartTexels", ek2.A01);
        c87037e0q.A01("uConvWidthTexels", ek2.A03);
        c87037e0q.A01("uFunctionLookupStepSize", ek2.A02);
        c87037e0q.A02("uFunctionLookupCenter", new float[]{ek2.A00, 0.5f});
        int i3 = ek2.A04.A02;
        C84814dNd c84814dNd2 = (C84814dNd) AbstractC81184cHo.A0n("uFunctionLookupSampler", map);
        c84814dNd2.A01 = i3;
        c84814dNd2.A02 = 1;
        for (C84631dKF c84631dKF : c87037e0q.A03) {
            Buffer buffer = c84631dKF.A02;
            C9rK.A02(buffer, "call setBuffer before bind");
            GLES20.glBindBuffer(34962, 0);
            int i4 = c84631dKF.A00;
            GLES20.glVertexAttribPointer(i4, c84631dKF.A01, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, buffer);
            GLES20.glEnableVertexAttribArray(i4);
            AbstractC86728dv9.A00();
        }
        for (C84814dNd c84814dNd3 : c87037e0q.A04) {
            int i5 = c84814dNd3.A03;
            if (i5 == 5124) {
                GLES20.glUniform1iv(c84814dNd3.A00, 1, c84814dNd3.A05, 0);
            } else if (i5 == 5126) {
                GLES20.glUniform1fv(c84814dNd3.A00, 1, c84814dNd3.A04, 0);
            } else if (i5 == 35678 || i5 == 35815 || i5 == 36198) {
                if (c84814dNd3.A01 == 0) {
                    throw AnonymousClass001.A0R("No call to setSamplerTexId() before bind.");
                }
                GLES20.glActiveTexture(c84814dNd3.A02 + 33984);
                AbstractC86728dv9.A00();
                AbstractC86728dv9.A01(i5 == 35678 ? 3553 : 36197, c84814dNd3.A01);
                if (i5 == 35678) {
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    AbstractC86728dv9.A00();
                }
                GLES20.glUniform1i(c84814dNd3.A00, c84814dNd3.A02);
            } else {
                switch (i5) {
                    case 35664:
                        GLES20.glUniform2fv(c84814dNd3.A00, 1, c84814dNd3.A04, 0);
                        break;
                    case 35665:
                        GLES20.glUniform3fv(c84814dNd3.A00, 1, c84814dNd3.A04, 0);
                        break;
                    case 35666:
                        GLES20.glUniform4fv(c84814dNd3.A00, 1, c84814dNd3.A04, 0);
                        break;
                    case 35667:
                        GLES20.glUniform2iv(c84814dNd3.A00, 1, c84814dNd3.A05, 0);
                        break;
                    case 35668:
                        GLES20.glUniform3iv(c84814dNd3.A00, 1, c84814dNd3.A05, 0);
                        break;
                    case 35669:
                        GLES20.glUniform4iv(c84814dNd3.A00, 1, c84814dNd3.A05, 0);
                        break;
                    default:
                        switch (i5) {
                            case 35675:
                                GLES20.glUniformMatrix3fv(c84814dNd3.A00, 1, false, c84814dNd3.A04, 0);
                                break;
                            case 35676:
                                GLES20.glUniformMatrix4fv(c84814dNd3.A00, 1, false, c84814dNd3.A04, 0);
                                break;
                            default:
                                throw AbstractC213719y.A0f("Unexpected uniform type: ", i5);
                        }
                }
            }
            AbstractC86728dv9.A00();
        }
        AbstractC81185cHp.A19();
        AbstractC86728dv9.A00();
    }

    @Override // X.InterfaceC91321fIw
    public void release() {
        try {
            this.A06.A00();
            this.A05.A00();
            this.A04.A00();
            GLES20.glDeleteProgram(this.A07.A00);
            AbstractC86728dv9.A00();
        } catch (C84275dE8 e) {
            C84299dEW c84299dEW = new C84299dEW(e);
            c84299dEW.presentationTimeUs = -9223372036854775807L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c84299dEW;
        }
    }
}
