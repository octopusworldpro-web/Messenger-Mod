package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cgW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82563cgW extends AbstractC88213ePf implements InterfaceC91904fTJ, InterfaceC91905fTK {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public RectF A04;
    public SurfaceTexture A05;
    public C84435dGx A06;
    public C81755cRY A07;
    public Surface A0A;
    public final InterfaceC91507fMK A0B;
    public final ThreadPoolExecutor A0C;
    public boolean A09 = false;
    public WeakReference A08 = AbstractC81185cHp.A11();

    public C82563cgW(InterfaceC91507fMK interfaceC91507fMK) {
        this.A0B = interfaceC91507fMK;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 3, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        this.A0C = threadPoolExecutor;
        threadPoolExecutor.prestartCoreThread();
    }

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
        return "DefaultPhotoOutput";
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDE() {
        return new C89195egA();
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDF() {
        return new C89196egB();
    }

    @Override // X.InterfaceC91905fTK
    public int DJP() {
        return 1;
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return AVN.A03;
    }

    @Override // X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        int i;
        C81755cRY c81755cRY = new C81755cRY(new C87172e3x());
        this.A07 = c81755cRY;
        SurfaceTexture surfaceTexture = new SurfaceTexture(c81755cRY.A00);
        this.A05 = surfaceTexture;
        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        this.A0A = A0I;
        interfaceC91516fMU.Gh2(A0I, this);
        int i2 = this.A02;
        if (i2 > 0 && (i = this.A01) > 0) {
            this.A03 = i2;
            this.A00 = i;
            SurfaceTexture surfaceTexture2 = this.A05;
            if (surfaceTexture2 != null) {
                surfaceTexture2.setDefaultBufferSize(i2, i);
            }
            C81755cRY c81755cRY2 = this.A07;
            if (c81755cRY2 != null) {
                c81755cRY2.A00(this.A03, this.A00);
            }
            this.A09 = true;
        }
        this.A05.setDefaultBufferSize(this.A03, this.A00);
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void Fj9() {
        int i;
        int i2;
        if (!this.A09 && (i = this.A02) > 0 && (i2 = this.A01) > 0) {
            this.A03 = i;
            this.A00 = i2;
            SurfaceTexture surfaceTexture = this.A05;
            if (surfaceTexture != null) {
                surfaceTexture.setDefaultBufferSize(i, i2);
            }
            C81755cRY c81755cRY = this.A07;
            if (c81755cRY != null) {
                c81755cRY.A00(this.A03, this.A00);
            }
            this.A09 = true;
            return;
        }
        C84435dGx c84435dGx = this.A06;
        if (c84435dGx != null) {
            this.A06 = null;
            RectF rectF = this.A04;
            if (rectF == null) {
                rectF = AbstractC81186cHq.A0O();
                this.A04 = rectF;
            }
            float f = rectF.left;
            float f2 = this.A03;
            int i3 = (int) (f * f2);
            float f3 = rectF.top;
            float f4 = this.A00;
            Rect rect = new Rect(i3, (int) (f3 * f4), (int) (rectF.right * f2), (int) (rectF.bottom * f4));
            int width = rect.width();
            int height = rect.height();
            try {
                Buffer buffer = (Buffer) this.A08.get();
                if (buffer == null) {
                    buffer = ByteBuffer.allocateDirect(rect.width() * rect.height() * 4);
                    this.A08 = AbstractC213519w.A0y(buffer);
                }
                buffer.rewind();
                GLES20.glReadPixels(rect.left, rect.top, rect.width(), rect.height(), 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, buffer);
                AbstractC81259cJD.A03("glReadPixels");
                this.A0C.execute(new RunnableC90662f6V(c84435dGx, this, buffer, width, height));
            } catch (Throwable th) {
                C15700sj.A0H("PhotoOutput", "Unable to create ByteBuffer", th);
                C86441dpc c86441dpc = c84435dGx.A00;
                NullPointerException A0V = AnonymousClass001.A0V("Failed to get pixels from Surface");
                if (c86441dpc != null) {
                    c86441dpc.A00(A0V);
                }
            }
        }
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
        return this.A03;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void release() {
        Surface surface = this.A0A;
        if (surface != null) {
            surface.release();
            this.A0A = null;
        }
        SurfaceTexture surfaceTexture = this.A05;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.A05 = null;
        }
        C81755cRY c81755cRY = this.A07;
        if (c81755cRY != null) {
            c81755cRY.A02();
            this.A07 = null;
        }
        super.release();
    }
}
