package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLSurfaceView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL;
import javax.microedition.khronos.opengles.GL10;
import redex.C$StoreFenceHelper;

/* renamed from: X.fCP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90970fCP extends Thread {
    public static final String __redex_internal_original_name = "VoiceEmbodimentGLTextureView$GLThread";
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public C86236dlo A0C;
    public boolean A0D;
    public boolean A0E;
    public final WeakReference A0F;
    public final ArrayList A0G;

    public C90970fCP(WeakReference weakReference) {
        C65054Vlt.A13(weakReference);
        this.A08 = true;
        this.A0G = AnonymousClass001.A11();
        this.A04 = true;
        this.A00 = 1;
        this.A0F = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x03c9, code lost:
    
        throw X.AnonymousClass001.A0P("eglChooseConfig failed");
     */
    /* JADX WARN: Removed duplicated region for block: B:309:0x038c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        GLSurfaceView.Renderer renderer;
        GLSurfaceView.Renderer renderer2;
        GLSurfaceView.Renderer renderer3;
        EGL10 egl10;
        EGLDisplay eGLDisplay;
        EGL10 egl102;
        EGLConfig eGLConfig;
        EGLContext eGLContext;
        WeakReference weakReference = this.A0F;
        C65054Vlt.A17(weakReference, 0);
        C86236dlo c86236dlo = new C86236dlo();
        c86236dlo.A00 = weakReference;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c86236dlo;
        this.A06 = false;
        this.A07 = false;
        GL10 gl10 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        int i = 0;
        int i2 = 0;
        Object obj = null;
        loop0: while (true) {
            try {
                C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
                synchronized (c86484dqN) {
                    while (!this.A0E) {
                        try {
                            ArrayList arrayList = this.A0G;
                            if (arrayList.isEmpty()) {
                                if (this.A09) {
                                    A02();
                                    A01();
                                    this.A09 = false;
                                    z8 = true;
                                }
                                if (z4) {
                                    A02();
                                    A01();
                                    z4 = false;
                                }
                                if (!this.A05 && !this.A0B) {
                                    if (this.A07) {
                                        A02();
                                    }
                                    this.A0B = true;
                                    this.A0A = false;
                                    c86484dqN.notifyAll();
                                }
                                if (this.A05 && this.A0B) {
                                    this.A0B = false;
                                    c86484dqN.notifyAll();
                                }
                                if (z7) {
                                    z6 = false;
                                    z7 = false;
                                    this.A0D = true;
                                    c86484dqN.notifyAll();
                                }
                                if (this.A05 && !this.A0A && this.A02 > 0 && this.A01 > 0 && (this.A08 || this.A00 == 1)) {
                                    if (!this.A06) {
                                        if (z8) {
                                            z8 = false;
                                        } else {
                                            C90970fCP c90970fCP = c86484dqN.A00;
                                            try {
                                                if (c90970fCP == this || c90970fCP == null) {
                                                    c86484dqN.A00 = this;
                                                    c86484dqN.notifyAll();
                                                } else {
                                                    if (!c86484dqN.A02) {
                                                        if (AbstractTextureViewSurfaceTextureListenerC82133cY2.A08 >= 131072) {
                                                            c86484dqN.A03 = true;
                                                        }
                                                        c86484dqN.A02 = true;
                                                    }
                                                    if (!c86484dqN.A03) {
                                                        c90970fCP.A09 = true;
                                                        c86484dqN.notifyAll();
                                                    }
                                                }
                                                C86236dlo c86236dlo2 = this.A0C;
                                                if (c86236dlo2 != null) {
                                                    javax.microedition.khronos.egl.EGL egl = EGLContext.getEGL();
                                                    C65054Vlt.A18(egl, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10");
                                                    EGL10 egl103 = (EGL10) egl;
                                                    c86236dlo2.A01 = egl103;
                                                    EGLDisplay eglGetDisplay = egl103.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                                                    c86236dlo2.A04 = eglGetDisplay;
                                                    if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                                                        throw AnonymousClass001.A0Y("eglGetDisplay failed");
                                                    }
                                                    int[] iArr = new int[2];
                                                    EGL10 egl104 = c86236dlo2.A01;
                                                    if (egl104 != null && !egl104.eglInitialize(eglGetDisplay, iArr)) {
                                                        throw AnonymousClass001.A0Y("eglInitialize failed");
                                                    }
                                                    AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY2 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) c86236dlo2.A00.get();
                                                    if (abstractTextureViewSurfaceTextureListenerC82133cY2 == null) {
                                                        c86236dlo2.A02 = null;
                                                        c86236dlo2.A03 = null;
                                                    } else {
                                                        AbstractC86046diH abstractC86046diH = abstractTextureViewSurfaceTextureListenerC82133cY2.A02;
                                                        if (abstractC86046diH != null) {
                                                            EGL10 egl105 = c86236dlo2.A01;
                                                            EGLDisplay eGLDisplay2 = c86236dlo2.A04;
                                                            int[] iArr2 = new int[1];
                                                            if (egl105 != null && eGLDisplay2 != null) {
                                                                int[] iArr3 = abstractC86046diH.A00;
                                                                if (!egl105.eglChooseConfig(eGLDisplay2, iArr3, null, 0, iArr2)) {
                                                                    break loop0;
                                                                }
                                                                int i3 = iArr2[0];
                                                                if (i3 <= 0) {
                                                                    throw AnonymousClass001.A0P("No configs match configSpec");
                                                                }
                                                                EGLConfig[] eGLConfigArr = new EGLConfig[i3];
                                                                if (!egl105.eglChooseConfig(eGLDisplay2, iArr3, eGLConfigArr, i3, iArr2)) {
                                                                    throw AnonymousClass001.A0P("eglChooseConfig#2 failed");
                                                                }
                                                                C84003d8z c84003d8z = (C84003d8z) abstractC86046diH;
                                                                int length = eGLConfigArr.length;
                                                                int i4 = 0;
                                                                while (true) {
                                                                    eGLConfig = eGLConfigArr[i4];
                                                                    int[] iArr4 = c84003d8z.A02;
                                                                    int i5 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12325, iArr4) ? iArr4[0] : 0;
                                                                    int i6 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12326, iArr4) ? iArr4[0] : 0;
                                                                    if (i5 >= c84003d8z.A01 && i6 >= 0) {
                                                                        int i7 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12324, iArr4) ? iArr4[0] : 0;
                                                                        int i8 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12323, iArr4) ? iArr4[0] : 0;
                                                                        int i9 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12322, iArr4) ? iArr4[0] : 0;
                                                                        int i10 = egl105.eglGetConfigAttrib(eGLDisplay2, eGLConfig, 12321, iArr4) ? iArr4[0] : 0;
                                                                        if (i7 == 8 && i8 == 8 && i9 == 8 && i10 == c84003d8z.A00) {
                                                                            if (eGLConfig == null) {
                                                                                break loop0;
                                                                            }
                                                                        }
                                                                    }
                                                                    i4++;
                                                                    if (i4 >= length) {
                                                                        break loop0;
                                                                    }
                                                                }
                                                            } else {
                                                                break loop0;
                                                            }
                                                        } else {
                                                            eGLConfig = null;
                                                        }
                                                        c86236dlo2.A02 = eGLConfig;
                                                        C85921dgA c85921dgA = abstractTextureViewSurfaceTextureListenerC82133cY2.A03;
                                                        if (c85921dgA != null) {
                                                            EGL10 egl106 = c86236dlo2.A01;
                                                            EGLDisplay eGLDisplay3 = c86236dlo2.A04;
                                                            if (egl106 == null || eGLDisplay3 == null || eGLConfig == null) {
                                                                eGLContext = null;
                                                            } else {
                                                                int i11 = c85921dgA.A00.A00;
                                                                eGLContext = egl106.eglCreateContext(eGLDisplay3, eGLConfig, EGL10.EGL_NO_CONTEXT, i11 != 0 ? new int[]{12440, i11, 12344} : null);
                                                            }
                                                        } else {
                                                            eGLContext = null;
                                                        }
                                                        c86236dlo2.A03 = eGLContext;
                                                        if (eGLContext != null) {
                                                            if (eGLContext == EGL10.EGL_NO_CONTEXT) {
                                                            }
                                                            c86236dlo2.A05 = null;
                                                        }
                                                    }
                                                    c86236dlo2.A03 = null;
                                                    EGL10 egl107 = c86236dlo2.A01;
                                                    if (egl107 != null) {
                                                        throw AbstractC81185cHp.A0w("createContext", " failed: ", AbstractC81187cHr.A0g(egl107.eglGetError()));
                                                    }
                                                    c86236dlo2.A05 = null;
                                                }
                                                this.A06 = true;
                                                z = true;
                                                c86484dqN.notifyAll();
                                            } catch (RuntimeException e) {
                                                if (c86484dqN.A00 == this) {
                                                    c86484dqN.A00 = null;
                                                }
                                                c86484dqN.notifyAll();
                                                throw e;
                                            }
                                        }
                                    }
                                    if (this.A06 && !this.A07) {
                                        this.A07 = true;
                                        z2 = true;
                                        z3 = true;
                                        z5 = true;
                                    }
                                    if (this.A07) {
                                        if (this.A04) {
                                            z5 = true;
                                            i = this.A02;
                                            i2 = this.A01;
                                            z6 = true;
                                            z2 = true;
                                            this.A04 = false;
                                        }
                                        this.A08 = false;
                                        c86484dqN.notifyAll();
                                    }
                                }
                                c86484dqN.wait();
                            } else {
                                obj = arrayList.remove(0);
                            }
                            GL gl = null;
                            if (obj != null) {
                                AbstractC65048Vlm.A1S(obj);
                                obj = null;
                            } else {
                                if (z2) {
                                    C86236dlo c86236dlo3 = this.A0C;
                                    if (c86236dlo3 != null) {
                                        if (c86236dlo3.A01 == null) {
                                            throw AnonymousClass001.A0Y("egl not initialized");
                                        }
                                        if (c86236dlo3.A04 == null) {
                                            throw AnonymousClass001.A0Y("eglDisplay not initialized");
                                        }
                                        if (c86236dlo3.A02 == null) {
                                            throw AnonymousClass001.A0Y("eglConfig not initialized");
                                        }
                                        C86236dlo.A00(c86236dlo3);
                                        AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY22 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) c86236dlo3.A00.get();
                                        EGLSurface eGLSurface = null;
                                        if (abstractTextureViewSurfaceTextureListenerC82133cY22 != null && (egl102 = c86236dlo3.A01) != null && abstractTextureViewSurfaceTextureListenerC82133cY22.A04 != null) {
                                            EGLDisplay eGLDisplay4 = c86236dlo3.A04;
                                            EGLConfig eGLConfig2 = c86236dlo3.A02;
                                            SurfaceTexture surfaceTexture = abstractTextureViewSurfaceTextureListenerC82133cY22.getSurfaceTexture();
                                            EGLSurface eGLSurface2 = null;
                                            if (eGLDisplay4 != null && eGLConfig2 != null && surfaceTexture != null) {
                                                try {
                                                    eGLSurface2 = egl102.eglCreateWindowSurface(eGLDisplay4, eGLConfig2, surfaceTexture, null);
                                                } catch (IllegalArgumentException unused) {
                                                }
                                            }
                                            eGLSurface = eGLSurface2;
                                        }
                                        c86236dlo3.A05 = eGLSurface;
                                        if (eGLSurface != null && eGLSurface != EGL10.EGL_NO_SURFACE && ((egl10 = c86236dlo3.A01) == null || ((eGLDisplay = c86236dlo3.A04) != null && egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, c86236dlo3.A03)))) {
                                            synchronized (c86484dqN) {
                                                try {
                                                    c86484dqN.notifyAll();
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            z2 = false;
                                        }
                                    }
                                    synchronized (c86484dqN) {
                                        this.A0A = true;
                                        c86484dqN.notifyAll();
                                    }
                                }
                                if (z3) {
                                    C86236dlo c86236dlo4 = this.A0C;
                                    if (c86236dlo4 != null) {
                                        EGLContext eGLContext2 = c86236dlo4.A03;
                                        gl = eGLContext2 != null ? eGLContext2.getGL() : null;
                                        c86236dlo4.A00.get();
                                    }
                                    C65054Vlt.A18(gl, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10");
                                    GL10 gl102 = (GL10) gl;
                                    gl10 = gl102;
                                    synchronized (c86484dqN) {
                                        try {
                                            if (!c86484dqN.A01) {
                                                if (!c86484dqN.A02) {
                                                    if (AbstractTextureViewSurfaceTextureListenerC82133cY2.A08 >= 131072) {
                                                        c86484dqN.A03 = true;
                                                    }
                                                    c86484dqN.A02 = true;
                                                }
                                                String glGetString = gl102.glGetString(7937);
                                                if (AbstractTextureViewSurfaceTextureListenerC82133cY2.A08 < 131072) {
                                                    if (glGetString != null) {
                                                        c86484dqN.A03 = !glGetString.startsWith("Q3Dimension MSM7500 ");
                                                    }
                                                    c86484dqN.notifyAll();
                                                }
                                                c86484dqN.A01 = true;
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    z3 = false;
                                }
                                if (z) {
                                    AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY23 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) weakReference.get();
                                    if (abstractTextureViewSurfaceTextureListenerC82133cY23 != null && (renderer3 = abstractTextureViewSurfaceTextureListenerC82133cY23.A01) != null) {
                                        C86236dlo c86236dlo5 = this.A0C;
                                        renderer3.onSurfaceCreated(gl10, c86236dlo5 != null ? c86236dlo5.A02 : null);
                                    }
                                    z = false;
                                }
                                if (z5) {
                                    AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY24 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) weakReference.get();
                                    if (abstractTextureViewSurfaceTextureListenerC82133cY24 != null && (renderer2 = abstractTextureViewSurfaceTextureListenerC82133cY24.A01) != null) {
                                        renderer2.onSurfaceChanged(gl10, i, i2);
                                    }
                                    z5 = false;
                                }
                                AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY25 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) weakReference.get();
                                if (gl10 != null && abstractTextureViewSurfaceTextureListenerC82133cY25 != null && (renderer = abstractTextureViewSurfaceTextureListenerC82133cY25.A01) != null) {
                                    renderer.onDrawFrame(gl10);
                                }
                                C86236dlo c86236dlo6 = this.A0C;
                                if (c86236dlo6 != null) {
                                    EGL10 egl108 = c86236dlo6.A01;
                                    int A00 = AbstractC213619x.A00((egl108 == null || egl108.eglSwapBuffers(c86236dlo6.A04, c86236dlo6.A05)) ? 12288 : egl108.eglGetError());
                                    if (A00 != 12288) {
                                        if (A00 == 12302) {
                                            z4 = true;
                                        }
                                    }
                                    if (!z6) {
                                        z7 = true;
                                    }
                                }
                                synchronized (c86484dqN) {
                                    this.A0A = true;
                                    c86484dqN.notifyAll();
                                }
                                if (!z6) {
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    synchronized (c86484dqN) {
                        A02();
                        A01();
                    }
                    return;
                }
            } catch (Throwable th4) {
                synchronized (AbstractTextureViewSurfaceTextureListenerC82133cY2.A09) {
                    A02();
                    A01();
                    throw th4;
                }
            }
        }
        throw AnonymousClass001.A0P("No config chosen");
    }

    private final void A01() {
        if (this.A06) {
            C86236dlo c86236dlo = this.A0C;
            if (c86236dlo != null) {
                EGLContext eGLContext = c86236dlo.A03;
                if (eGLContext != null) {
                    AbstractTextureViewSurfaceTextureListenerC82133cY2 abstractTextureViewSurfaceTextureListenerC82133cY2 = (AbstractTextureViewSurfaceTextureListenerC82133cY2) c86236dlo.A00.get();
                    if (abstractTextureViewSurfaceTextureListenerC82133cY2 != null && abstractTextureViewSurfaceTextureListenerC82133cY2.A03 != null) {
                        EGL10 egl10 = c86236dlo.A01;
                        EGLDisplay eGLDisplay = c86236dlo.A04;
                        if (egl10 != null && !egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                            throw AbstractC81185cHp.A0w("eglDestroyContex", " failed: ", AbstractC81187cHr.A0g(egl10.eglGetError()));
                        }
                    }
                    c86236dlo.A03 = null;
                }
                EGLDisplay eGLDisplay2 = c86236dlo.A04;
                if (eGLDisplay2 != null) {
                    EGL10 egl102 = c86236dlo.A01;
                    if (egl102 != null) {
                        egl102.eglTerminate(eGLDisplay2);
                    }
                    c86236dlo.A04 = null;
                }
            }
            this.A06 = false;
            C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
            if (c86484dqN.A00 == this) {
                c86484dqN.A00 = null;
            }
            c86484dqN.notifyAll();
        }
    }

    private final void A02() {
        if (this.A07) {
            this.A07 = false;
            C86236dlo c86236dlo = this.A0C;
            if (c86236dlo != null) {
                C86236dlo.A00(c86236dlo);
            }
        }
    }

    public final void A03() {
        C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
        synchronized (c86484dqN) {
            this.A0E = true;
            c86484dqN.notifyAll();
            while (!this.A03) {
                try {
                    c86484dqN.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    public final void A04(int i, int i2) {
        C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
        synchronized (c86484dqN) {
            this.A02 = i;
            this.A01 = i2;
            this.A04 = true;
            this.A08 = true;
            this.A0D = false;
            c86484dqN.notifyAll();
            while (!this.A03 && !this.A0D && this.A06 && this.A07 && this.A05 && !this.A0A && this.A02 > 0 && this.A01 > 0 && (this.A08 || this.A00 == 1)) {
                try {
                    c86484dqN.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        setName(C0PJ.A0X("GLThread ", getId()));
        try {
            A00();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            AbstractTextureViewSurfaceTextureListenerC82133cY2.A09.A00(this);
            throw th;
        }
        AbstractTextureViewSurfaceTextureListenerC82133cY2.A09.A00(this);
    }
}
