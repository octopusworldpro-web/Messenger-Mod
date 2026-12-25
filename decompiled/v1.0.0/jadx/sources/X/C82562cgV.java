package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import java.util.List;

/* renamed from: X.cgV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82562cgV extends AbstractC88213ePf implements InterfaceC91904fTJ, InterfaceC91905fTK {
    public int A00;
    public int A01;
    public long A02;
    public SurfaceTexture A03;
    public C86939dyq A04;
    public InterfaceC91657fP4 A05;
    public C81755cRY A06;
    public AZX A07;
    public AVJ A08;
    public float[] A09;
    public Surface A0A;

    @Override // X.InterfaceC91905fTK
    public Integer Bzj() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91779fRC
    public EnumC84080dAN CDu() {
        return null;
    }

    @Override // X.InterfaceC91779fRC
    public String CNs() {
        return "BurstFramesOutput";
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDE() {
        return new C110659lgb();
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDF() {
        return new C110660lgc();
    }

    @Override // X.InterfaceC91905fTK
    public int DJP() {
        return 1;
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return AVN.A02;
    }

    @Override // X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        C81755cRY A00 = C87172e3x.A00();
        this.A06 = A00;
        SurfaceTexture surfaceTexture = new SurfaceTexture(A00.A00);
        this.A03 = surfaceTexture;
        int i = this.A01;
        int i2 = this.A00;
        surfaceTexture.setDefaultBufferSize(i, i2);
        this.A0A = AbstractC81184cHo.A0I(this.A03);
        AVJ avj = this.A08;
        InterfaceC91657fP4 interfaceC91657fP4 = this.A05;
        avj.Fj3(interfaceC91657fP4);
        C86939dyq c86939dyq = this.A04;
        c86939dyq.A0C.Fj3(interfaceC91657fP4);
        c86939dyq.A02 = i;
        c86939dyq.A00 = i2;
        c86939dyq.A06.post(new f1V(c86939dyq, interfaceC91362fJf, interfaceC91657fP4));
        c86939dyq.A01 = 2;
        interfaceC91516fMU.Gh2(this.A0A, this);
    }

    @Override // X.AbstractC88213ePf
    public void GSD(long j) {
        this.A02 = j;
    }

    @Override // X.InterfaceC91779fRC
    public void destroy() {
        release();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getHeight() {
        return this.A00;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getWidth() {
        return this.A01;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void release() {
        Surface surface = this.A0A;
        if (surface != null) {
            surface.release();
            this.A0A = null;
        }
        SurfaceTexture surfaceTexture = this.A03;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.A03 = null;
        }
        C81755cRY c81755cRY = this.A06;
        if (c81755cRY != null) {
            c81755cRY.A02();
            this.A06 = null;
        }
        C86939dyq c86939dyq = this.A04;
        C86939dyq.A01(c86939dyq, 4);
        C86939dyq.A00(c86939dyq);
        super.release();
        this.A08.onSurfaceDestroyed();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void swapBuffers() {
        super.swapBuffers();
        SurfaceTexture surfaceTexture = this.A03;
        surfaceTexture.getClass();
        surfaceTexture.updateTexImage();
        SurfaceTexture surfaceTexture2 = this.A03;
        float[] fArr = this.A09;
        surfaceTexture2.getTransformMatrix(fArr);
        C86939dyq c86939dyq = this.A04;
        long j = this.A02;
        if (c86939dyq.A01 != 2 || c86939dyq.A0F.size() >= 20 || j - c86939dyq.A04 < 71000000) {
            return;
        }
        C86605dsZ c86605dsZ = new C86605dsZ(this.A01, this.A00, false);
        GLES20.glBindFramebuffer(36160, c86605dsZ.A00);
        GLES20.glViewport(0, 0, c86605dsZ.A02, c86605dsZ.A01);
        AVJ avj = this.A08;
        AZX azx = this.A07;
        azx.A01(this.A06, fArr, null, null, this.A02);
        avj.F7d(azx, 0L);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        long j2 = this.A02;
        List list = c86939dyq.A0F;
        list.add(c86605dsZ);
        c86939dyq.A04 = j2;
        c86939dyq.A05.post(new RunnableC89638eo2(c86939dyq));
        if (list.size() >= 20) {
            GLES20.glFinish();
            if (c86939dyq.A01 == 2) {
                C86939dyq.A01(c86939dyq, 3);
                c86939dyq.A06.post(new RunnableC89639eo3(c86939dyq));
            }
        }
    }
}
