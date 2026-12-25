package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.cZu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82228cZu extends C87302e6l {
    public int A00;
    public int A01;
    public C86131djk A02;
    public C86131djk A03;

    public static void A00(SurfaceTexture surfaceTexture, C86131djk c86131djk, InterfaceC92353fad interfaceC92353fad, C82228cZu c82228cZu, AbstractC84353dFS abstractC84353dFS, int i) {
        c82228cZu.A07(i);
        C82236ca2 c82236ca2 = (C82236ca2) abstractC84353dFS;
        int i2 = c82236ca2.A01;
        int i3 = c82236ca2.A00;
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glScissor(0, 0, i2, i3);
        float[] fArr = new float[16];
        surfaceTexture.getTransformMatrix(fArr);
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, ((C87696eGN) interfaceC92353fad).A0C, 0);
        AbstractC86984dzo abstractC86984dzo = c82228cZu.A07;
        abstractC86984dzo.getClass();
        if (abstractC86984dzo instanceof C82233cZz) {
            GLES20.glUniformMatrix4fv(((C82233cZz) abstractC86984dzo).A02, 1, false, fArr2, 0);
            AbstractC87389e8r.A04("glUniformMatrix4fv");
        }
        Size A0H = AbstractC81184cHo.A0H((int) (i2 * c86131djk.A02), (int) (i3 * c86131djk.A01));
        Size A0H2 = AbstractC81184cHo.A0H(i2, i3);
        float[] fArr3 = AbstractC87389e8r.A09;
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = new float[16];
        Matrix.setIdentityM(fArr5, 0);
        float[] fArr6 = new float[16];
        Matrix.setIdentityM(fArr6, 0);
        Matrix.scaleM(fArr4, 0, A0H.getWidth() / A0H2.getWidth(), A0H.getHeight() / A0H2.getHeight(), 1.0f);
        Matrix.translateM(fArr5, 0, 0.0f / c86131djk.A02, 0.0f / c86131djk.A01, 0.0f);
        Matrix.multiplyMM(fArr6, 0, fArr4, 0, fArr5, 0);
        GLES20.glUniformMatrix4fv(abstractC86984dzo.A02, 1, false, fArr6, 0);
        AbstractC87389e8r.A04("glUniformMatrix4fv");
        GLES20.glUniform1f(abstractC86984dzo.A00, c86131djk.A00);
        AbstractC87389e8r.A04("glUniform1f");
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        AbstractC81185cHp.A19();
        AbstractC87389e8r.A04("glDrawArrays");
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
    }

    @Override // X.C87302e6l
    public AbstractC84352dFR A05(C87104e2B c87104e2B, java.util.Map map) {
        AbstractC84352dFR A05 = super.A05(c87104e2B, map);
        this.A00 = AbstractC87389e8r.A00();
        this.A01 = AbstractC87389e8r.A00();
        return A05;
    }

    @Override // X.C87302e6l
    public void A06() {
        super.A06();
        this.A00 = -1;
        this.A01 = -1;
    }
}
