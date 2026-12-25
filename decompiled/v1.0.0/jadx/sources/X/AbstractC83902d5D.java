package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.d5D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83902d5D extends AbstractC87409e9h implements InterfaceC91500fMD {
    public Surface A00;
    public Surface A01;
    public dS0 A02;
    public final TextureView A03;
    public final View.OnLayoutChangeListener A04;
    public final Object A05;
    public final AtomicBoolean A06;
    public final AtomicReference A07;
    public volatile int A08;
    public volatile int A09;
    public volatile SurfaceTexture A0A;
    public volatile SurfaceTexture A0B;

    public AbstractC83902d5D(TextureView textureView, C87092e1w c87092e1w, InterfaceC91785fRI interfaceC91785fRI, boolean z) {
        super(c87092e1w, interfaceC91785fRI, z);
        this.A03 = textureView;
        this.A05 = AnonymousClass001.A0W();
        this.A04 = new ViewOnLayoutChangeListenerC87605eEj(this, 6);
        this.A07 = AbstractC81184cHo.A13(new CountDownLatch(1));
        this.A06 = C5N9.A17(false);
    }

    private final boolean A00(Surface surface) {
        boolean z;
        synchronized (this.A05) {
            if (this.A0d) {
                z = false;
            } else {
                Surface surface2 = this.A00;
                if (surface2 != null) {
                    surface2.release();
                }
                this.A00 = surface;
                z = true;
            }
        }
        return z;
    }

    @Override // X.AbstractC87409e9h
    public void A0R() {
        this.A03.post(new RunnableC89966etL(this));
        super.A0R();
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        boolean A0a = super.A0a(i, i2);
        if (A0a) {
            ((CountDownLatch) this.A07.get()).countDown();
        }
        return A0a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Surface A0f() {
        Surface surface;
        StringBuilder A0w;
        String str;
        Surface A0I;
        SurfaceTexture surfaceTexture;
        StringBuilder A0w2;
        String str2;
        if (!this.A0c || ((CountDownLatch) this.A07.get()).getCount() != 0 || (surface = this.A0Y) == null) {
            if (AbstractC213819z.A1R()) {
                SurfaceTexture surfaceTexture2 = this.A0B;
                if (surfaceTexture2 != null) {
                    A0I = AbstractC81184cHo.A0I(surfaceTexture2);
                    if (!A00(A0I)) {
                        A0I.release();
                        A0w2 = AnonymousClass001.A0w(A0L());
                        str2 = ": UI-thread call after release, using dummy";
                    }
                    return A0I;
                }
                A0w2 = AnonymousClass001.A0w(A0L());
                str2 = ": UI-thread call, no TextureView surface, using dummy";
                C15700sj.A0F("BaseGLTextureViewRenderer", AnonymousClass001.A0k(str2, A0w2));
                surfaceTexture = this.A0A;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                SurfaceTexture surfaceTexture3 = new SurfaceTexture(false);
                surfaceTexture3.setDefaultBufferSize(1, 1);
                this.A0A = surfaceTexture3;
                Surface A0I2 = AbstractC81184cHo.A0I(surfaceTexture3);
                this.A0Y = A0I2;
                return A0I2;
            }
            if (((CountDownLatch) this.A07.get()).await(2000L, TimeUnit.MILLISECONDS)) {
                surface = this.A0Y;
                if (surface == null) {
                    String A0L = A0L();
                    C0PJ.A1a(A0L, ": surface null after init (release race), trying fallback", "BaseGLTextureViewRenderer");
                    SurfaceTexture surfaceTexture4 = this.A0B;
                    if (surfaceTexture4 != null) {
                        Surface A0I3 = AbstractC81184cHo.A0I(surfaceTexture4);
                        this.A0Y = A0I3;
                        return A0I3;
                    }
                    A0w = AnonymousClass001.A0w(A0L);
                    str = ": creating dummy Surface (release race, no TextureView)";
                }
            } else {
                String A0L2 = A0L();
                AbstractC71803Yog.A1M(A0L2, ": video Surface not ready after 2000ms", "BaseGLTextureViewRenderer");
                SurfaceTexture surfaceTexture5 = this.A0B;
                A0w = AnonymousClass001.A0s();
                if (surfaceTexture5 != null) {
                    C0PJ.A1a(A0L2, ": falling back to plain Surface (no GL enhancement)", "BaseGLTextureViewRenderer");
                    A0I = AbstractC81184cHo.A0I(surfaceTexture5);
                    if (!A00(A0I)) {
                        A0I.release();
                        surfaceTexture = this.A0A;
                        if (surfaceTexture != null) {
                        }
                        SurfaceTexture surfaceTexture32 = new SurfaceTexture(false);
                        surfaceTexture32.setDefaultBufferSize(1, 1);
                        this.A0A = surfaceTexture32;
                        Surface A0I22 = AbstractC81184cHo.A0I(surfaceTexture32);
                        this.A0Y = A0I22;
                        return A0I22;
                    }
                    return A0I;
                }
                A0w.append(A0L2);
                str = ": creating dummy Surface (no GL, no TextureView fallback)";
            }
            C15700sj.A0E("BaseGLTextureViewRenderer", AnonymousClass001.A0k(str, A0w));
            surfaceTexture = this.A0A;
            if (surfaceTexture != null) {
            }
            SurfaceTexture surfaceTexture322 = new SurfaceTexture(false);
            surfaceTexture322.setDefaultBufferSize(1, 1);
            this.A0A = surfaceTexture322;
            Surface A0I222 = AbstractC81184cHo.A0I(surfaceTexture322);
            this.A0Y = A0I222;
            return A0I222;
        }
        return surface;
    }

    public final void A0g(int i, int i2) {
        dS0 ds0;
        this.A09 = i;
        this.A08 = i2;
        synchronized (this.A05) {
            ds0 = this.A02;
        }
        if (ds0 != null) {
            ds0.A01(null);
        }
    }

    public void A0h(SurfaceTexture surfaceTexture, int i, int i2) {
        C87092e1w c87092e1w;
        if (this.A0d) {
            C0PJ.A1a(A0L(), " setGrootOutputSurface: already released, ignoring", "BaseGLTextureViewRenderer");
            return;
        }
        this.A09 = i;
        this.A08 = i2;
        TextureView textureView = this.A03;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A04;
        textureView.removeOnLayoutChangeListener(onLayoutChangeListener);
        textureView.addOnLayoutChangeListener(onLayoutChangeListener);
        this.A0B = surfaceTexture;
        if (!this.A0c) {
            this.A07.set(new CountDownLatch(1));
            if (AbstractC213819z.A1R()) {
                this.A06.set(true);
            }
        }
        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        synchronized (this.A05) {
            Surface surface = this.A01;
            dS0 ds0 = this.A02;
            if (ds0 != null) {
                ds0.A00(new C27292Dpo(surface, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
            }
            this.A01 = A0I;
            c87092e1w = this.A0K;
            int i3 = i;
            if (i < 1) {
                i3 = 1;
            }
            this.A02 = c87092e1w.A00(A0I, this, i3, i2 >= 1 ? i2 : 1);
        }
        c87092e1w.A03(new RunnableC90551f4M(this, i, i2));
    }

    @Override // X.InterfaceC91500fMD
    public void F7b(C87168e3t c87168e3t) {
        GLES20.glBindFramebuffer(36160, 0);
        int i = this.A09;
        int i2 = this.A08;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        A0e(AbstractC87409e9h.A0e, i, i2);
    }

    @Override // X.InterfaceC91500fMD
    public EGLSurface Fj4(EGLConfig eGLConfig, Surface surface, InterfaceC91841fSD interfaceC91841fSD, int i, int i2) {
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(EGL14.eglGetDisplay(0), eGLConfig, surface, ((C87797eIi) interfaceC91841fSD).A00.A00, 0);
        C65054Vlt.A0r(eglCreateWindowSurface);
        if (!AbstractC81184cHo.A1Y(eglCreateWindowSurface)) {
            return eglCreateWindowSurface;
        }
        int eglGetError = EGL14.eglGetError();
        String A0L = A0L();
        String hexString = Integer.toHexString(eglGetError);
        boolean isValid = surface.isValid();
        StringBuilder A0w = AnonymousClass001.A0w(A0L);
        A0w.append(" onSurfaceCreated: eglCreateWindowSurface FAILED (eglError=0x");
        A0w.append(hexString);
        A0w.append(", surfaceValid=");
        A0w.append(isValid);
        AbstractC213519w.A1W(A0w);
        A0w.append(i);
        A0w.append("x");
        A0w.append(i2);
        C15700sj.A0E("BaseGLTextureViewRenderer", AnonymousClass001.A0k(") — returning null so GLThread retries on next render", A0w));
        return null;
    }
}
