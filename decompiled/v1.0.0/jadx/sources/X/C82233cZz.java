package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;

/* renamed from: X.cZz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82233cZz extends AbstractC86984dzo {
    public int A00;
    public int A01;
    public int A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82233cZz(C87104e2B c87104e2B, InterfaceC91312fIl interfaceC91312fIl) {
        super(r2, r1);
        String str = c87104e2B.A00() ? AbstractC87389e8r.A05 : AbstractC87389e8r.A04;
        try {
            String Aio = interfaceC91312fIl.Aio();
            if (Aio == null || !Aio.contains("vTextureCoord") || !Aio.contains("sTexture")) {
                throw AnonymousClass001.A0P("Invalid fragment shader");
            }
            this.A00 = -1;
            this.A02 = -1;
            this.A01 = -1;
            AbstractC86984dzo.A00(this);
            int i = super.A01;
            int glGetUniformLocation = GLES20.glGetUniformLocation(i, "sTexture");
            this.A00 = glGetUniformLocation;
            AbstractC87389e8r.A02(glGetUniformLocation, "sTexture");
            int glGetAttribLocation = GLES20.glGetAttribLocation(i, "aTextureCoord");
            this.A01 = glGetAttribLocation;
            AbstractC87389e8r.A02(glGetAttribLocation, "aTextureCoord");
            int glGetUniformLocation2 = GLES20.glGetUniformLocation(i, "uTexMatrix");
            this.A02 = glGetUniformLocation2;
            AbstractC87389e8r.A02(glGetUniformLocation2, "uTexMatrix");
        } catch (Throwable th) {
            if (!(th instanceof IllegalArgumentException)) {
                throw new IllegalArgumentException("Unable retrieve fragment shader source", th);
            }
            throw th;
        }
    }

    @Override // X.AbstractC86984dzo
    public void A01() {
        super.A01();
        GLES20.glUniform1i(this.A00, 0);
        int i = this.A01;
        GLES20.glEnableVertexAttribArray(i);
        AbstractC87389e8r.A04("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(i, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) AbstractC87389e8r.A06);
        AbstractC87389e8r.A04("glVertexAttribPointer");
    }
}
