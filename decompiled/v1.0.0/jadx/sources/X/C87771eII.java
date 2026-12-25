package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eII, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87771eII implements InterfaceC91879fSq, SurfaceTexture.OnFrameAvailableListener {
    public int A00;
    public Handler A01;
    public HandlerThread A02;
    public C87302e6l A03;
    public List A04;
    public java.util.Map A05;
    public Executor A06;
    public AtomicBoolean A07;
    public boolean A08;
    public float[] A09;
    public float[] A0A;

    private void A00() {
        List list = this.A04;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getCompleter");
        }
        list.clear();
    }

    public static void A01(C87771eII c87771eII) {
        if (c87771eII.A08 && c87771eII.A00 == 0) {
            java.util.Map map = c87771eII.A05;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                ((InterfaceC92353fad) A0n.next()).close();
            }
            Iterator it = c87771eII.A04.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getCompleter");
            }
            map.clear();
            c87771eII.A03.A06();
            c87771eII.A02.quit();
        }
    }

    public static void A02(final C87771eII c87771eII, final Runnable runnable, final Runnable runnable2) {
        try {
            c87771eII.A06.execute(new Runnable() { // from class: X.f11
                public static final String __redex_internal_original_name = "DefaultSurfaceProcessor$$ExternalSyntheticLambda12";

                @Override // java.lang.Runnable
                public final void run() {
                    C87771eII c87771eII2 = C87771eII.this;
                    Runnable runnable3 = runnable2;
                    Runnable runnable4 = runnable;
                    if (c87771eII2.A08) {
                        runnable3.run();
                    } else {
                        runnable4.run();
                    }
                }
            });
        } catch (RejectedExecutionException e) {
            AbstractC87311e6x.A03("DefaultSurfaceProcessor", "Unable to executor runnable", e);
            runnable2.run();
        }
    }

    @Override // X.InterfaceC91495fM8
    public void FGm(final C86687du4 c86687du4) {
        if (this.A07.get()) {
            c86687du4.A00();
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.eun
            public static final String __redex_internal_original_name = "DefaultSurfaceProcessor$$ExternalSyntheticLambda10";

            @Override // java.lang.Runnable
            public final void run() {
                final C87771eII c87771eII = this;
                final C86687du4 c86687du42 = c86687du4;
                c87771eII.A00++;
                C87302e6l c87302e6l = c87771eII.A03;
                C87302e6l.A03(c87302e6l);
                final SurfaceTexture surfaceTexture = new SurfaceTexture(c87302e6l.A00);
                Size size = c86687du42.A01;
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
                Executor executor = c87771eII.A06;
                c86687du42.A02(new InterfaceC91305fIe() { // from class: X.eGO
                    @Override // X.InterfaceC91305fIe
                    public final void FmP(AbstractC84344dFJ abstractC84344dFJ) {
                        C87771eII c87771eII2 = c87771eII;
                        C86687du4 c86687du43 = c86687du42;
                        EnumC84057d9z enumC84057d9z = EnumC84057d9z.DEFAULT;
                        if (c86687du43.A02.A00() && ((C82192cZK) abstractC84344dFJ).A04) {
                            enumC84057d9z = EnumC84057d9z.YUV;
                        }
                        C87302e6l c87302e6l2 = c87771eII2.A03;
                        C87302e6l.A03(c87302e6l2);
                        if (c87302e6l2.A06 != enumC84057d9z) {
                            c87302e6l2.A06 = enumC84057d9z;
                            c87302e6l2.A07(c87302e6l2.A00);
                        }
                    }
                }, executor);
                c86687du42.A01(A0I, new C0T9() { // from class: X.eIY
                    @Override // X.C0T9
                    public final void accept(Object obj) {
                        C87771eII c87771eII2 = c87771eII;
                        C86687du4 c86687du43 = c86687du42;
                        SurfaceTexture surfaceTexture2 = surfaceTexture;
                        Surface surface = A0I;
                        synchronized (c86687du43.A0C) {
                            c86687du43.A04 = null;
                            c86687du43.A0D = null;
                        }
                        surfaceTexture2.setOnFrameAvailableListener(null);
                        surfaceTexture2.release();
                        surface.release();
                        c87771eII2.A00--;
                        C87771eII.A01(c87771eII2);
                    }
                }, executor);
                surfaceTexture.setOnFrameAvailableListener(c87771eII, c87771eII.A01);
            }
        };
        Objects.requireNonNull(c86687du4);
        A02(this, runnable, new RunnableC89596enM(c86687du4));
    }

    @Override // X.InterfaceC91495fM8
    public void FRG(final InterfaceC92353fad interfaceC92353fad) {
        if (this.A07.get()) {
            interfaceC92353fad.close();
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.euo
            public static final String __redex_internal_original_name = "DefaultSurfaceProcessor$$ExternalSyntheticLambda7";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                C87771eII c87771eII = this;
                InterfaceC92353fad interfaceC92353fad2 = interfaceC92353fad;
                Executor executor = c87771eII.A06;
                C87786eIX c87786eIX = new C87786eIX(interfaceC92353fad2, c87771eII, 1);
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
                C87302e6l c87302e6l = c87771eII.A03;
                AbstractC87389e8r.A06(c87302e6l.A0C, true);
                AbstractC87389e8r.A05(c87302e6l.A08);
                java.util.Map map = c87302e6l.A0B;
                if (!map.containsKey(surface)) {
                    map.put(surface, AbstractC87389e8r.A03);
                }
                c87771eII.A05.put(interfaceC92353fad2, surface);
            }
        };
        Objects.requireNonNull(interfaceC92353fad);
        A02(this, runnable, new RunnableC89598enO(interfaceC92353fad));
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.A07.get()) {
            return;
        }
        surfaceTexture.updateTexImage();
        float[] fArr = this.A0A;
        surfaceTexture.getTransformMatrix(fArr);
        Iterator A19 = AnonymousClass001.A19(this.A05);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Surface surface = (Surface) A1B.getValue();
            InterfaceC92353fad interfaceC92353fad = (InterfaceC92353fad) A1B.getKey();
            float[] fArr2 = this.A09;
            C87696eGN c87696eGN = (C87696eGN) interfaceC92353fad;
            Matrix.multiplyMM(fArr2, 0, fArr, 0, c87696eGN.A0C, 0);
            int i = c87696eGN.A00;
            if (i == 34) {
                try {
                    C87302e6l c87302e6l = this.A03;
                    long timestamp = surfaceTexture.getTimestamp();
                    AbstractC87389e8r.A06(c87302e6l.A0C, true);
                    AbstractC87389e8r.A05(c87302e6l.A08);
                    java.util.Map map = c87302e6l.A0B;
                    C0FV.A06(map.containsKey(surface), "The surface is not registered.");
                    AbstractC84353dFS abstractC84353dFS = (AbstractC84353dFS) AbstractC81187cHr.A0f(surface, map);
                    if (abstractC84353dFS == AbstractC87389e8r.A03) {
                        abstractC84353dFS = c87302e6l.A04(surface);
                        if (abstractC84353dFS != null) {
                            map.put(surface, abstractC84353dFS);
                        }
                    }
                    if (surface != c87302e6l.A05) {
                        C82236ca2 c82236ca2 = (C82236ca2) abstractC84353dFS;
                        c87302e6l.A08(c82236ca2.A02);
                        c87302e6l.A05 = surface;
                        int i2 = c82236ca2.A01;
                        int i3 = c82236ca2.A00;
                        GLES20.glViewport(0, 0, i2, i3);
                        GLES20.glScissor(0, 0, i2, i3);
                    }
                    AbstractC86984dzo abstractC86984dzo = c87302e6l.A07;
                    abstractC86984dzo.getClass();
                    if (abstractC86984dzo instanceof C82233cZz) {
                        GLES20.glUniformMatrix4fv(((C82233cZz) abstractC86984dzo).A02, 1, false, fArr2, 0);
                        AbstractC87389e8r.A04("glUniformMatrix4fv");
                    }
                    AbstractC81185cHp.A19();
                    AbstractC87389e8r.A04("glDrawArrays");
                    EGLDisplay eGLDisplay = c87302e6l.A03;
                    EGLSurface eGLSurface = ((C82236ca2) abstractC84353dFS).A02;
                    EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, timestamp);
                    if (!EGL14.eglSwapBuffers(c87302e6l.A03, eGLSurface)) {
                        AbstractC87311e6x.A01("OpenGlRenderer", C0PJ.A0c("Failed to swap buffers with EGL error: 0x", Integer.toHexString(EGL14.eglGetError())));
                        c87302e6l.A09(surface, false);
                    }
                } catch (RuntimeException e) {
                    AbstractC87311e6x.A02("DefaultSurfaceProcessor", "Failed to render with OpenGL.", e);
                }
            } else {
                C0FV.A06(AnonymousClass002.A0y(i, 256), C0PJ.A0V("Unsupported format: ", i));
                C0FV.A06(z ? false : true, "Only one JPEG output is supported.");
                z = true;
            }
        }
        try {
            List list = this.A04;
            if (list.isEmpty()) {
                return;
            }
            if (!z) {
                new Exception("Failed to snapshot: no JPEG Surface.");
                A00();
                return;
            }
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("getRotationDegrees");
                    }
                    byteArrayOutputStream.close();
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                A00();
            }
        } catch (RuntimeException unused2) {
            A00();
        }
    }

    @Override // X.InterfaceC91879fSq
    public void release() {
        if (C5NA.A1Z(this.A07)) {
            return;
        }
        A02(this, new Runnable() { // from class: X.enN
            public static final String __redex_internal_original_name = "DefaultSurfaceProcessor$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                C87771eII c87771eII = C87771eII.this;
                c87771eII.A08 = true;
                C87771eII.A01(c87771eII);
            }
        }, new RunnableC89571emt());
    }
}
