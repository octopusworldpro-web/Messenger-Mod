package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eIH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87770eIH implements InterfaceC91879fSq, SurfaceTexture.OnFrameAvailableListener {
    public int A00;
    public SurfaceTexture A01;
    public SurfaceTexture A02;
    public Handler A03;
    public HandlerThread A04;
    public C82228cZu A05;
    public java.util.Map A06;
    public Executor A07;
    public AtomicBoolean A08;
    public boolean A09;

    public static void A00(C87770eIH c87770eIH) {
        if (c87770eIH.A09 && c87770eIH.A00 == 0) {
            java.util.Map map = c87770eIH.A06;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                ((InterfaceC92353fad) A0n.next()).close();
            }
            map.clear();
            c87770eIH.A05.A06();
            c87770eIH.A04.quit();
        }
    }

    public static void A01(final C87770eIH c87770eIH, final Runnable runnable, final Runnable runnable2) {
        try {
            c87770eIH.A07.execute(new Runnable() { // from class: X.f14
                public static final String __redex_internal_original_name = "DualSurfaceProcessor$$ExternalSyntheticLambda6";

                @Override // java.lang.Runnable
                public final void run() {
                    C87770eIH c87770eIH2 = C87770eIH.this;
                    Runnable runnable3 = runnable2;
                    Runnable runnable4 = runnable;
                    if (c87770eIH2.A09) {
                        runnable3.run();
                    } else {
                        runnable4.run();
                    }
                }
            });
        } catch (RejectedExecutionException e) {
            AbstractC87311e6x.A03("DualSurfaceProcessor", "Unable to executor runnable", e);
            runnable2.run();
        }
    }

    @Override // X.InterfaceC91495fM8
    public void FGm(final C86687du4 c86687du4) {
        if (this.A08.get()) {
            c86687du4.A00();
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.euq
            public static final String __redex_internal_original_name = "DualSurfaceProcessor$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                final C87770eIH c87770eIH = this;
                C86687du4 c86687du42 = c86687du4;
                c87770eIH.A00++;
                C82228cZu c82228cZu = c87770eIH.A05;
                boolean z = c86687du42.A0E;
                C87302e6l.A03(c82228cZu);
                final SurfaceTexture surfaceTexture = new SurfaceTexture(z ? c82228cZu.A00 : c82228cZu.A01);
                Size size = c86687du42.A01;
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
                c86687du42.A01(A0I, new C0T9() { // from class: X.eIW
                    @Override // X.C0T9
                    public final void accept(Object obj) {
                        C87770eIH c87770eIH2 = c87770eIH;
                        SurfaceTexture surfaceTexture2 = surfaceTexture;
                        Surface surface = A0I;
                        surfaceTexture2.setOnFrameAvailableListener(null);
                        surfaceTexture2.release();
                        surface.release();
                        c87770eIH2.A00--;
                        C87770eIH.A00(c87770eIH2);
                    }
                }, c87770eIH.A07);
                if (z) {
                    c87770eIH.A01 = surfaceTexture;
                } else {
                    c87770eIH.A02 = surfaceTexture;
                    surfaceTexture.setOnFrameAvailableListener(c87770eIH, c87770eIH.A03);
                }
            }
        };
        Objects.requireNonNull(c86687du4);
        A01(this, runnable, new RunnableC89596enM(c86687du4));
    }

    @Override // X.InterfaceC91495fM8
    public void FRG(final InterfaceC92353fad interfaceC92353fad) {
        if (this.A08.get()) {
            interfaceC92353fad.close();
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.eur
            public static final String __redex_internal_original_name = "DualSurfaceProcessor$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                C87770eIH c87770eIH = this;
                InterfaceC92353fad interfaceC92353fad2 = interfaceC92353fad;
                Executor executor = c87770eIH.A07;
                C87786eIX c87786eIX = new C87786eIX(interfaceC92353fad2, c87770eIH, 2);
                C87696eGN c87696eGN = (C87696eGN) interfaceC92353fad2;
                synchronized (c87696eGN.A08) {
                    c87696eGN.A09 = executor;
                    c87696eGN.A06 = c87786eIX;
                    z = c87696eGN.A0A;
                }
                if (z) {
                    c87696eGN.A00();
                }
                Surface surface = c87696eGN.A03;
                C82228cZu c82228cZu = c87770eIH.A05;
                C87302e6l.A03(c82228cZu);
                java.util.Map map = c82228cZu.A0B;
                if (!map.containsKey(surface)) {
                    map.put(surface, AbstractC87389e8r.A03);
                }
                c87770eIH.A06.put(interfaceC92353fad2, surface);
            }
        };
        Objects.requireNonNull(interfaceC92353fad);
        A01(this, runnable, new RunnableC89598enO(interfaceC92353fad));
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        if (this.A08.get() || (surfaceTexture2 = this.A01) == null || this.A02 == null) {
            return;
        }
        surfaceTexture2.updateTexImage();
        this.A02.updateTexImage();
        Iterator A19 = AnonymousClass001.A19(this.A06);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Surface surface = (Surface) A1B.getValue();
            InterfaceC92353fad interfaceC92353fad = (InterfaceC92353fad) A1B.getKey();
            if (((C87696eGN) interfaceC92353fad).A00 == 34) {
                try {
                    C82228cZu c82228cZu = this.A05;
                    long timestamp = surfaceTexture.getTimestamp();
                    SurfaceTexture surfaceTexture3 = this.A01;
                    SurfaceTexture surfaceTexture4 = this.A02;
                    C87302e6l.A03(c82228cZu);
                    java.util.Map map = c82228cZu.A0B;
                    C0FV.A06(map.containsKey(surface), "The surface is not registered.");
                    AbstractC84353dFS abstractC84353dFS = (AbstractC84353dFS) AbstractC81187cHr.A0f(surface, map);
                    if (abstractC84353dFS == AbstractC87389e8r.A03) {
                        abstractC84353dFS = c82228cZu.A04(surface);
                        if (abstractC84353dFS != null) {
                            map.put(surface, abstractC84353dFS);
                        }
                    }
                    if (surface != c82228cZu.A05) {
                        c82228cZu.A08(((C82236ca2) abstractC84353dFS).A02);
                        c82228cZu.A05 = surface;
                    }
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                    GLES20.glClear(16384);
                    C82228cZu.A00(surfaceTexture3, c82228cZu.A02, interfaceC92353fad, c82228cZu, abstractC84353dFS, c82228cZu.A00);
                    C82228cZu.A00(surfaceTexture4, c82228cZu.A03, interfaceC92353fad, c82228cZu, abstractC84353dFS, c82228cZu.A01);
                    EGLDisplay eGLDisplay = ((C87302e6l) c82228cZu).A03;
                    EGLSurface eGLSurface = ((C82236ca2) abstractC84353dFS).A02;
                    EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, timestamp);
                    if (!EGL14.eglSwapBuffers(((C87302e6l) c82228cZu).A03, eGLSurface)) {
                        AbstractC87311e6x.A01("DualOpenGlRenderer", C0PJ.A0c("Failed to swap buffers with EGL error: 0x", Integer.toHexString(EGL14.eglGetError())));
                        c82228cZu.A09(surface, false);
                    }
                } catch (RuntimeException e) {
                    AbstractC87311e6x.A02("DualSurfaceProcessor", "Failed to render with OpenGL.", e);
                }
            }
        }
    }

    @Override // X.InterfaceC91879fSq
    public void release() {
        if (C5NA.A1Z(this.A08)) {
            return;
        }
        A01(this, new Runnable() { // from class: X.enX
            public static final String __redex_internal_original_name = "DualSurfaceProcessor$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C87770eIH c87770eIH = C87770eIH.this;
                c87770eIH.A09 = true;
                C87770eIH.A00(c87770eIH);
            }
        }, new RunnableC89572emu());
    }
}
