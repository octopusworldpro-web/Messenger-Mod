package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.GLES20;
import android.os.HandlerThread;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.lUM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109943lUM {
    public int A00;
    public long A01;
    public SurfaceTexture A02;
    public HandlerThread A03;
    public Surface A04;
    public InterfaceC91657fP4 A05;
    public C84735dM1 A06;
    public C87222e4u A07;
    public C109637lPP A08;
    public C109643lPV A09;
    public C84774dMm A0A;
    public C87448eAY A0B;
    public List A0C;
    public List A0D;
    public float[] A0E;
    public int A0F;

    public static final void A00(C86605dsZ c86605dsZ, C109943lUM c109943lUM, long j) {
        long j2;
        int i = c86605dsZ.A03.A00;
        C109643lPV c109643lPV = c109943lUM.A09;
        if (c109643lPV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC81259cJD.A03(AnonymousClass000.A00(539));
        C87222e4u c87222e4u = c109643lPV.A04;
        GLES20.glViewport(0, 0, c87222e4u.A0B, c87222e4u.A09);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16640);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        C81717cQv A01 = c109643lPV.A01.A01();
        A01.A03("uSTMatrix", c109643lPV.A07);
        A01.A03(AnonymousClass000.A00(1494), c109643lPV.A05);
        A01.A03(AnonymousClass000.A00(1495), c109643lPV.A06);
        A01.A01(c109643lPV.A00);
        AbstractC81259cJD.A03("drawFrame here");
        GLES20.glBindTexture(3553, -1);
        GLES20.glFinish();
        C84735dM1 c84735dM1 = c109943lUM.A06;
        if (c84735dM1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c84735dM1.A03) {
            j2 = TimeUnit.MICROSECONDS.toNanos(j);
        } else {
            long j3 = c84735dM1.A01;
            int i2 = c109943lUM.A0F;
            c109943lUM.A0F = i2 + 1;
            j2 = i2 * j3 * 1000;
        }
        C84774dMm c84774dMm = c109943lUM.A0A;
        if (c84774dMm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGLExt.eglPresentationTimeANDROID(c84774dMm.A02, c84774dMm.A03, j2);
        C84774dMm c84774dMm2 = c109943lUM.A0A;
        if (c84774dMm2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EGL14.eglSwapBuffers(c84774dMm2.A02, c84774dMm2.A03);
    }
}
