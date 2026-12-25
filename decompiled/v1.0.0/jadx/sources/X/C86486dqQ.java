package X;

import android.opengl.GLES20;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86486dqQ {
    public static final C86486dqQ A04;
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    static {
        C86486dqQ c86486dqQ = new C86486dqQ();
        c86486dqQ.A02 = -1;
        c86486dqQ.A00 = -1;
        c86486dqQ.A03 = -1;
        c86486dqQ.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c86486dqQ;
    }

    public void A00() {
        int i = this.A02;
        if (i != -1) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            AbstractC86728dv9.A00();
        }
        int i2 = this.A00;
        if (i2 != -1) {
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
            AbstractC86728dv9.A00();
        }
    }
}
