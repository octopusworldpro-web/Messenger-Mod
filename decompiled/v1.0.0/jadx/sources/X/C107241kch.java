package X;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* renamed from: X.kch, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107241kch {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final boolean A04;
    public final int[] A05;
    public final int[] A06;

    public C107241kch() {
        this(false);
    }

    public final void A00() {
        GLES20.glBindFramebuffer(36160, this.A02);
        GLES30.glInvalidateFramebuffer(36160, 1, this.A05, 0);
        GLES20.glViewport(0, 0, this.A01, this.A00);
    }

    public final void A01() {
        int[] iArr = this.A06;
        iArr[0] = this.A02;
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        iArr[0] = this.A03;
        GLES20.glDeleteTextures(1, iArr, 0);
        this.A02 = 0;
        this.A03 = 0;
        this.A01 = 0;
        this.A00 = 0;
    }

    public final void A02(int i) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, this.A03);
    }

    public final void A03(int i, int i2) {
        A01();
        int[] iArr = this.A06;
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.A03 = i3;
        GLES20.glBindTexture(3553, i3);
        GLES30.glTexStorage2D(3553, 1, 34842, i, i2);
        AbstractC102364j4c.A0c(this.A04 ? 9729 : 9728);
        AbstractC81186cHq.A12(3553);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i4 = iArr[0];
        this.A02 = i4;
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.A03, 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        if (glCheckFramebufferStatus != 36053) {
            A01();
            throw AbstractC213719y.A0g("Fireworks HDR target incomplete: 0x", Integer.toHexString(glCheckFramebufferStatus));
        }
        this.A01 = i;
        this.A00 = i2;
    }

    public C107241kch(boolean z) {
        this.A04 = z;
        this.A06 = new int[1];
        this.A05 = new int[]{36064};
    }
}
